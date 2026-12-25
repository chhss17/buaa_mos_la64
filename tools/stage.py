#!/usr/bin/env python3
"""Assemble a clean MOS source tree without writing to the course sources."""
import argparse
from pathlib import Path
import re
import shutil

ROOT = Path(__file__).resolve().parents[1]
COMMON = ("include", "init", "kern", "lib", "user", "fs", "tools", "mk")
SKIP = {"generated", "__pycache__", "bintoc", "fsformat"}


def select(lab):
    points = {}
    for config in (ROOT / "tests").glob("lab*/kernel.mk"):
        match = re.fullmatch(r"lab([1-9]\d*)_([1-9]\d?)", config.parent.name)
        if match:
            points[tuple(map(int, match.groups()))] = config.parent
    if not re.fullmatch(r"[1-9]\d*(_[1-9]\d?)?", lab):
        raise ValueError(f"invalid lab {lab!r}")
    numbers = tuple(map(int, lab.split("_")))
    if len(numbers) == 1:
        numbers = max((p for p in points if p[0] == numbers[0]), default=None)
    if numbers not in points:
        raise ValueError(f"unknown lab {lab!r}")
    return [points[p] for p in sorted(points) if p <= numbers]


def files(directory):
    for path in sorted(directory.rglob("*")):
        relative = path.relative_to(directory)
        if not path.is_file() or any(p.startswith(".") for p in relative.parts):
            continue
        # Disk input files are data even if their names resemble build products.
        data = "rootfs" in relative.parts[:-1] or (
            directory.parent.name == "tests" and relative.parts[0] == "fs")
        if not data:
            if SKIP.intersection(relative.parts) or path.name.endswith(
                    (".o", ".x", ".b", ".b.c", ".objdump", ".pyc", "~")):
                continue
        yield relative, path


def assemble(points, test):
    selected = points[-1]
    sources = {Path("include.mk"): ROOT / "include.mk"}
    for module in COMMON:
        for name, path in files(ROOT / module):
            sources[module / name] = path
    for point in points:
        for name, path in files(point / "src"):
            sources[name] = path

    if test:
        sources[Path("tests/include.mk")] = ROOT / "tests/include.mk"
        for name, path in files(selected):
            if name.parts[0] != "src":
                sources[path.relative_to(ROOT)] = path

    out = ROOT / "target"
    work = out / "src"
    if work.exists():
        shutil.rmtree(work)
    for name in ("mos", "fs.img", "empty.img"):
        (out / name).unlink(missing_ok=True)
    for name, path in sources.items():
        dest = work / name
        dest.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(path, dest)

    stages = [p.name[3:] for p in points]
    major, minor = map(int, stages[-1].split("_"))
    test_dir = selected.relative_to(ROOT) if test else ""
    (work / "stage.mk").write_text(
        f"stages := {' '.join(stages)}\nLAB_STAGE := {100 * major + minor}\n"
        f"test_dir := {test_dir}\n")
    (out / "sources.tsv").write_text("".join(
        f"{name}\t{path.relative_to(ROOT)}\n" for name, path in sorted(sources.items())))
    print(f"MOS lab{stages[-1]}  test={test_dir or 'off'}  sources=target/src")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("lab")
    parser.add_argument("--test", action="store_true")
    args = parser.parse_args()
    try:
        assemble(select(args.lab), args.test)
    except ValueError as error:
        parser.error(str(error))
