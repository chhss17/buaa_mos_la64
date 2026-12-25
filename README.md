# BUAA MOS 的 LoongArch64 实验实现

对应 `guide-book.pdf`（2025 年 6 月版）第 0 至 6 章的编程练习。指导书使用 MIPS Malta，当前实现运行在单核 LoongArch64 QEMU virt 上。保留了仓库原有的 `la32r_init` 等函数名，内核和用户程序都使用 ELF64。

## 编译与运行

需要 GNU Make、宿主机 C 编译器、Python 3.8 以上、GNU binutils、LoongArch64 GCC 和 QEMU。Lab 3_2 的测试生成器还需要 Python 包 `pyelftools`。默认使用 PATH 中的 `loongarch64-unknown-linux-gnu-` 工具链，找不到时会尝试 `~/gcc/cross-tools/bin/`。QEMU 默认路径为 `~/emulator/qemu/bin/qemu-system-loongarch64`。可以在 make 命令行覆盖 `CROSS_COMPILE` 和 `QEMU`。

```sh
make
make run
```

未指定 `lab` 时先读取 `.mos-this-lab`，该文件不存在时默认启动 Lab 6 的最后一个测试点对应的普通系统。看到 `$` 后可输入以下命令，程序名需要带 `.b` 后缀。

```sh
ls.b
cat.b motd
echo.b hello > out
cat.b < out | cat.b | num.b
```

用 Ctrl-A 再按 X 退出 QEMU。文件系统的 4 MiB 初始镜像为 `target/fs.img`。QEMU 每次启动将它载入物理地址 `0x03800000`，紧接内核管理的 56 MiB 内存。扇区系统调用读写这块内存，文件在同一次启动中可关闭、重开与删除。退出模拟器后修改不会写回宿主机镜像。

## 按实验增量构建

在仓库根目录执行命令。实验号按数字排序，指定整章会选中该章最后一个测试点。例如 `lab=4` 当前等价于 `lab=4_7`。

```sh
make prepare lab=4_3             # 只组装源码，查看哪些文件生效
cat target/src/stage.mk
grep -E 'init/boot.c|kern/envid.c|kern/sys_ipc.inc' target/sources.tsv
make lab=4_3                     # 普通启动入口，包含截至 4_3 的实现
make test lab=4_3 && make run    # 注入 4_3 的 IPC 测试并运行
make lab=4                       # 第 4 章全部实现，普通启动入口
make clean                       # 删除 target/
```

### 一次构建如何选文件

1. **公共源码**。顶层 `Makefile` 调用 `tools/stage.py`，从根目录的 `include.mk` 和 `include/`、`init/`、`kern/`、`lib/`、`user/`、`fs/`、`tools/`、`mk/` 收集公共文件。
2. **累计实验实现**。按顺序叠加从 Lab 1_2 到所选点的 `tests/labX_Y/src/`。路径相对 `src/`，同路径由后一个实验整文件覆盖，其余文件继承。最终源码写入 `target/src/`。在 `target/sources.tsv` 中，第一列是组装后的相对路径，第二列是实际采用的仓库文件。
3. **按进度启用模块**。`mk/build.mk` 读取生成的 `stage.mk`。各模块根据累计列表 `stages` 选择目标文件。C 和汇编可用 `LAB` 判断章节，用 `LAB_STAGE` 判断具体进度，例如 4_3 对应 4 和 403。Lab 3 开始构建裸用户程序，4_1 引入用户库，5_2 开始生成文件系统镜像。
4. **单独注入测试**。只有 `make test` 会复制 `tests/include.mk` 和当前测试点下的测试文件。`mk/tests.mk` 读取该点的 `kernel.mk`，用 `init-override` 或 `init-envs` 设置入口，用 `pre-env-run` 插入调度检查，按需编入测试程序和 `fs-files`。生成的头文件位于 `target/src/include/generated/`。之前测试点的测试代码不会随实现一起继承。

以 4_3 为例，`kern/envid.c` 来自 4_1，`kern/sys_memory.inc` 来自 4_2，`kern/sys_ipc.inc` 来自 4_3。普通构建的 `init/boot.c` 由 4_1 覆盖了 3_3 的版本，启动时执行 `envid2env_check()`。运行 IPC 测试要用 `make test lab=4_3`，它会按 `tests/lab4_3/kernel.mk` 启动两个 `ppa` 进程。此时还没有 4_4 的写时复制和 fork 实现。

**请在仓库源码目录中修改文件。** 每次准备或构建都会重建 `target/src/`，同时清除旧内核和磁盘镜像。增量指源码的继承与覆盖，目标文件每次重新编译。切换实验无需手动清理。可在一次构建中用 `make -j4`，多个实验共用 `target/`，应依次构建。`make run` 直接运行上次构建的 `target/mos`。

### 指导书练习与源码位置

Lab 0 的宿主机练习位于 `lab0/`，练习 1.1 的 ELF 工具位于 `tools/readelf/`。下表路径相对于对应的 `tests/labX_Y/src/`。仅增加测试的点直接继承已有实现。

| 实验点 | 教学内容 | 主要增量 |
| --- | --- | --- |
| 1_2 | 内核启动、链接与格式化输出 | `init/start.S`、`kernel.lds`、`lib/print.c` |
| 2_1 | 链表、物理页管理 | `include/list_after.h`、`kern/pmap.c` |
| 2_2 | 页表与映射 | `kern/pagetable.c`、`kern/invalidate.S` |
| 2_3 | TLB 重填 | `kern/tlb_asm.S`、`kern/tlbex.c` |
| 3_1 | 进程控制块与地址空间 | `kern/env.c` |
| 3_2 | ELF 加载与进程创建 | `lib/elfloader.c`、`kern/load_icode.c` |
| 3_3 | 异常、时钟、上下文切换与调度 | `include/stackframe.h`、`kern/entry.S`、`kern/env_run.c`、`kern/sched.c` 等 |
| 3_4 | 多进程排序 | 仅测试 |
| 4_1 | 4.1–4.3，进程权限和系统调用 | `kern/envid.c`、`kern/syscall_all.c`、`user/lib/syscall_*` |
| 4_2 | 4.4–4.7，让出 CPU 与内存调用 | `kern/sys_memory.inc`、`user/lib/sys_memory.c` |
| 4_3 | 4.8，IPC | `kern/sys_ipc.inc`、`user/lib/sys_ipc.c`、`user/lib/ipc.c` |
| 4_4 | 4.9–4.15，写时复制和 fork | `kern/sys_fork.inc`、`kern/tlb_mod.inc`、`user/lib/sys_fork.c`、`user/lib/fork.c` |
| 4_5–4_7 | fork 与 IPC 综合验证 | 仅测试 |
| 5_1 | 5.1–5.2，设备与块读写 | `kern/sys_device.inc`、`user/lib/device.c` |
| 5_2 | 5.3–5.8，磁盘、文件系统与镜像 | `fs/ide.c`、`fs/fs.c`、`tools/fsformat.c` |
| 5_3 | 设备与文件系统联合验证 | 仅测试 |
| 5_4 | 5.9–5.13，服务进程、描述符与文件操作 | `fs/serv.c`、`user/lib/fd.c`、`user/lib/file.c`、`user/lib/fsipc.c` |
| 5_5 | 路径、权限和删除验证 | 仅测试 |
| 6_1 | 6.1–6.4，管道、dup、spawn 与共享映射 | `user/lib/pipe.c`、`user/lib/dup.c`、`user/lib/spawn.c` |
| 6_2 | 6.5，Shell | `user/sh.c` |

### 添加或修改实验

- 修改已有实现时，先从 `target/sources.tsv` 找到来源。要保留前面实验的行为，就把需改动的文件按相同相对路径放入当前点的 `src/`，例如 `tests/lab4_4/src/init/boot.c`。
- 增加独立编译单元时，在相应模块的构建规则中登记，例如 `kern/include.mk` 或 `user/include.mk` 中的 `ifneq ($(filter 4_4,$(stages)),)`。被其他文件包含的 `.inc` 片段可按 `LAB_STAGE` 启用。
- 新测试点用 `tests/labX_Y/kernel.mk` 登记，测试入口、测试程序、测试用 Makefile 和镜像数据放在该目录的 `src/` 外。仅增加测试时可省略 `src/`。同步在 `tools/check_labs.py` 的 `CASES` 中按顺序添加串口完成标志。

## 复测

```sh
python3 tools/check_labs.py
python3 tools/check_labs.py 4_5 6_1 6_2
python3 tools/check_labs.py 6_2 4_1
make test lab=5_4 && make run
```

第一条依次编译仓库的 22 组测试并启动独立虚拟机。脚本在启动前检查内核符号、用户模块、镜像、入口源码和测试目录。第二条只跑选定组，第三条验证从后期实验切回早期实验，最后一条用于人工观察单组输出。测试结束后执行 `make` 可恢复默认镜像。含 Lab 1_2 的运行还会在临时目录中验证 Lab 0 和宿主机 ELF 工具，编译示例 hello 需要宿主机静态 C 库。

| 章节 | 初始状态及本次处理 | 验证依据 |
| --- | --- | --- |
| Lab 0 | 原仓库缺少工作区，按练习 0.1–0.4 在 `lab0/` 重建 C、Makefile 和脚本 | 用临时生成的输入文件和 100 个目录检查回文、行提取、改名、搜索、替换、斐波那契与清理规则 |
| Lab 1 | 已能启动，修正 ELF 地址截断、无符号格式化和链接段布局 | 对照 GNU readelf 检查 hello 与内核的全部节地址，检查 1_2 串口输出 |
| Lab 2 | 已有页分配和重填，修复页表标志与编译器生成的向量指令问题 | 2_1–2_3 的链表、页引用计数、页表及 TLB 读写检查 |
| Lab 3 | 已有调度和加载，补齐共享只读映射、递归页表及上下文保存恢复 | 3_1–3_4 的进程分配、非页对齐段、1∶2 调度比例、三个排序进程的返回值 |
| Lab 4 | 原 fork 未复制页，IPC 只向新页写整数。实现写时复制、异常栈、值和页面传递 | 4_1–4_7 的权限检查、多代 fork、共享页、并发 IPC 与 OSTEST_OK |
| Lab 5 | 原有设备调用框架，补齐内存盘、镜像生成、缓存、目录、文件描述符和删除请求 | 5_1–5_5 的设备访问、扇区读写、块管理、大文件、嵌套路径、权限和删除 |
| Lab 6 | 补齐管道、dup 与关闭顺序、ELF64 spawn、参数栈及 Shell 解析 | 6_1 检查两次管道通过输出、并发关闭和共享映射。6_2 实测交互输入、Ctrl-D、重定向、管道、脚本、共享偏移及 BSS |

部分测试在成功后主动调用 `user_halt`，或让最后一个可运行进程退出。按课程调度器约定，后者会出现 `schedule: no runnable envs`。脚本检查各组的实际完成标志，单靠停机或超时不会判为通过。

## 架构差异

- 页大小为 4 KiB，每个页表项为 8 字节。两级索引分占 10 位和 9 位，覆盖低 2 GiB。页目录在内核保留区中按 8 KiB 对齐，用户通过 UVPT 只读查看两个目录页和各级页表。
- 用户态系统调用通过 a0 传调用号，a1 至 a5 传参数，a0 返回结果。用户异常现场保存在内核栈顶，返回时由 ertn 恢复。内核未保存浮点和向量上下文，编译时关闭相应指令。
- 使用 virt 的串口和仓库已有的块读写系统调用代替指导书中的 Malta 硬件接口。验证范围为本地 QEMU，未覆盖实体硬件或课程平台隐藏测试。
