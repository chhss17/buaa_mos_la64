#!/usr/bin/env python3
"""Build each course image and check the serial output of a fresh LoongArch VM."""
import os
from pathlib import Path
import re
import select
import shutil
import signal
import subprocess as sp
import sys
import tempfile
import time

os.chdir(Path(__file__).resolve().parents[1])

CASES = {
    "1_2": ["-0012", "4294967196", "123ABC", "ABCDEFGHIJKLMNOPQRSTUVWXYZ",
            "2024a%", "-98 and 1100010", "-98 and 98"],
    "2_1": ["physical_memory_manage_check_strong() succeeded"],
    "2_2": ["page_check() succeeded!", "page_check_strong() succeeded!"],
    "2_3": ["The number is 5a874c6", "tlb_refill_check() succeed!"],
    "3_1": ["env_setup_vm passed!", "env_check() succeeded!"],
    "3_2": ["load_icode test for icode_check passed!"],
    "3_3": ["env0 count: 33, env1 count: 66", "ticks exceeded the limit 100"],
    "3_4": [f"env {n:08x} reached end pc: 0x00400180, $a0=0x40a5e458"
            for n in (0x800, 0x1001, 0x1802)],
    "4_1": ["envid2env() work well!"],
    "4_2": ["syscall_mem_unmap_ok_3", "test passed"],
    "4_3": ["1001 got 358039 from 800"],
    "4_4": ["@this is father: a:1", "@father exit"] +
           [f"child{i} :a:{i+1}" for i in range(1, 5)],
    "4_5": [f"{i} 2020 lab 4 strong testcase{i}" for i in range(1, 5)],
    "4_6": ["OSTEST_OK"],
    "4_7": ["!@ancestor exit", "!@this is child ", " :a:0"],
    "5_1": ["hello", "end of devtst", "dev address is ok"],
    "5_2": ["file_flush is good", "file_truncate is good", "file rewrite is good"],
    "5_3": ["Weak Dev test passed!", "IDE read/write test passed!", "fs test passed!"],
    "5_4": ["1 OK", "2 OK", "3 OK", "open large file: OK", "file remove: OK", "4 OK"],
    "5_5": [f"pass {test} test with file={path}" for test in
            ("fd alloc", "close", "permission", "remove")
            for path in ("/newmotd", "/motd", "/bin/test", "/etc/profile")],
    "6_1": ["fork solved", "spawn solved", "pipe read closed properly",
            "pipe write closed properly", "pipe tests passed", "race didn't happen"],
    "6_2": ["init: data seems okay", "init: bss seems okay",
            "init: args: 'init' 'initarg1' 'initarg2'", "MOS Shell"],
}

COMMANDS = [
    ("ls.b", "testfdsharing.b"),
    ("ls.b | cat.b", "testfdsharing.b"),
    ("cat.b motd", "Welcome to the MOS kernel"),
    ("cat.b\nabc\x04", "aabbcc"),
    ("echo.b hello > out", ""),
    ("cat.b < out | cat.b | num.b", "    1 hello"),
    ("echo.b no < missing", "cannot redirect < missing"),
    ("testfdsharing.b", "read in parent succeeded"),
    ("testbss.b", "Bss is good"),
    ("sh.b testshell.sh", "Wish her happy everyday."),
    ("sh.b script", "This is the end of the script"),
    ("cat.b aaa.txt", "testfdsharing.b"),
]


def host_checks():
    with tempfile.TemporaryDirectory() as tmp:
        root = Path(tmp)
        shutil.copytree("lab0", root, dirs_exist_ok=True)

        def run(cwd, *cmd, data=""):
            return sp.check_output(cmd, cwd=root / cwd, text=True, input=data).strip()

        for part in ["src", "dst"]:
            run(part, "make", "-s")
            for n in (1, 121, 123, 10000):
                want = "Y" if str(n) == str(n)[::-1] else "N"
                assert run(part, "./palindrome", data=str(n)) == want
            d = part + "/sh_test"
            (root / d / "file").write_text("".join(f"{i}\n" for i in range(1, 1026)))
            run(d, "bash", "hello_os.sh", "file", "result")
            assert (root / d / "result").read_text() == "8\n32\n128\n512\n1024\n"
        d = "ray/sh_test1"
        for i in range(1, 101):
            (root / d / f"file{i}").mkdir(exist_ok=True)
        run(d, "bash", "changefile.sh")
        assert {p.name for p in (root / d).iterdir() if p.is_dir()} == {
            ("new" if i > 40 else "") + f"file{i}" for i in range(1, 71)}
        d = "ray/sh_test2"
        (root / d / "file").write_text("a.b\naxb\na.b.c\n")
        run(d, "bash", "search.sh", "file", "a.b", "result")
        assert (root / d / "result").read_text() == "1\n3\n"
        d = "csc/code"
        (root / d / "sample").write_text("a.b axb a.b")
        run(d, "bash", "modify.sh", "sample", "a.b", "&/")
        assert (root / d / "sample").read_text() == "&/ axb &/"
        run("csc", "make", "-s")
        assert (root / d / "main.o").exists() and (root / d / "fibo.o").exists()
        run("csc", "make", "-s", "clean")
        assert not list((root / d).glob("*.o"))
        assert run("csc", "./fibo", data="5") == "1 1 2 3 5"
        print("PASS lab0", flush=True)

        shutil.copytree("tools/readelf", root / "elf")
        run("elf", "make", "-s", "-B", "readelf", "hello")
        for name in ("hello", str(Path("target/mos").resolve())):
            sections = run("elf", "readelf", "-SW", name)
            rows = re.findall(r"^\s*\[\s*(\d+)\].*?\s([0-9a-f]{16})\s", sections, re.M)
            assert rows and run("elf", "./readelf", name).splitlines() == [
                f"{idx}:0x{int(addr, 16):x}" for idx, addr in rows]
        print("PASS lab1 ELF64", flush=True)


def check_stage(case):
    point = tuple(map(int, case.split("_")))
    root = Path("target/src")
    assert list((root / "tests").glob("lab*")) == [root / "tests" / ("lab" + case)]
    table = sp.check_output(["readelf", "-Ws", "target/mos"], text=True)
    symbols = {row.split()[-1] for row in table.splitlines() if " FUNC " in row}
    for symbol, first in {
        "page_alloc": (2, 1), "page_insert": (2, 2), "do_tlb_invalid": (2, 3),
        "env_alloc": (3, 1), "env_create": (3, 2), "schedule": (3, 3),
        "envid2env": (4, 1), "sys_mem_map": (4, 2), "sys_ipc_recv": (4, 3),
        "sys_exofork": (4, 4), "sys_read_dev": (5, 1),
    }.items():
        assert (symbol in symbols) == (point >= first), (case, symbol)
    for name, first in {
        "user/lib/sys_memory.o": (4, 2), "user/lib/ipc.o": (4, 3),
        "user/lib/fork.o": (4, 4), "../fs.img": (5, 2), "user/lib/file.o": (5, 4),
        "user/lib/pipe.o": (6, 1), "user/sh.b": (6, 2),
    }.items():
        assert (root / name).exists() == (point >= first), (case, name)
    for case_id in reversed(list(CASES)[:list(CASES).index(case) + 1]):
        boot = Path("tests/lab" + case_id + "/src/init/boot.c")
        if boot.exists():
            assert (root / "init/boot.c").read_bytes() == boot.read_bytes()
            break


def check(case):
    sp.run(["make", "-s", "test", "lab=" + case], check=True)
    check_stage(case)
    if case == "1_2":
        host_checks()
    proc = sp.Popen(["make", "-s", "run"], start_new_session=True,
                    stdin=sp.PIPE, stdout=sp.PIPE, stderr=sp.STDOUT)
    output = ""
    commands = iter(COMMANDS if case == "6_2" else [])
    expected = CASES[case]
    start = 0
    deadline = time.monotonic() + 15
    try:
        while time.monotonic() < deadline:
            if not select.select([proc.stdout], [], [], 0.2)[0]:
                continue
            block = os.read(proc.stdout.fileno(), 8192)
            if not block:
                break
            output += block.decode(errors="replace").replace("\r", "")
            if re.search(r"OSTEST_ERR|RACE:|test read failed|invalid user address|syscall_\w+ is bad|"
                         r"panic at (?!sched.c:|syscall_all.c:\d+ \(sys_panic\): user halt)", output):
                break
            if not all(marker in output[start:] for marker in expected):
                continue
            if case == "6_1" and output.count("pipe tests passed") < 2:
                continue
            if case == "6_2" and not output.endswith("$ "):
                continue
            if case == "6_2" and start:
                result = output[start:].splitlines()[1]
                if line == "ls.b":
                    listing = result
                elif line == "ls.b | cat.b":
                    assert result == listing, output[start:]
                elif line == "cat.b\nabc\x04":
                    assert "aabbcc" in output[start:]
                elif line == "echo.b no < missing":
                    assert "\nno\n" not in output[start:]
            command = next(commands, None)
            if not command:
                print("PASS lab" + case, flush=True)
                return
            line, marker = command
            expected = [marker]
            start = len(output)
            proc.stdin.write((line if line.endswith("\x04") else line + "\n").encode())
            proc.stdin.flush()
        raise RuntimeError(f"lab{case} missing {expected}\n{output[-1800:]}")
    finally:
        if proc.poll() is None:
            os.killpg(proc.pid, signal.SIGTERM)
        proc.wait(timeout=5)


if __name__ == "__main__":
    for case in sys.argv[1:] or CASES:
        check(case)
