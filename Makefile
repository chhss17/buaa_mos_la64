include include.mk

lab                     ?= $(shell cat .mos-this-lab 2>/dev/null || echo 6)

target_dir              := target
mos_elf                 := $(target_dir)/mos
user_disk               := $(target_dir)/fs.img
qemu_pts                := $(shell [ -f .qemu_log ] && grep -Eo '/dev/pts/[0-9]+' .qemu_log)
QEMU_FLAGS              = -M virt -m 4G -nographic
# Load a fresh RAM disk just above managed physical memory.
disk_flags              := -device loader,file=$(user_disk),addr=0x3800000,force-raw=on
QEMU_FLAGS              += $(if $(wildcard $(user_disk)),$(disk_flags))

ifneq ($(prog),)
dbg_elf                 := -ex "add-symbol-file $(prog)"
endif

.DEFAULT_GOAL := all
.ONESHELL:
.PHONY: prepare all clean-and-all test debug release tools lib init kern user user/bare fs fs-image clean run dbg_run dbg_pts dbg objdump connect

# The recursive build sees only the selected version of each source.
test: stage_flags := --test
prepare:
	python3 tools/stage.py "$(lab)" $(stage_flags)

all test clean-and-all: prepare
	$(MAKE) -C target/src -f mk/build.mk all

debug release tools lib init kern user user/bare fs fs-image: prepare
	$(MAKE) -C target/src -f mk/build.mk $@

clean:
	$(RM) -r target

run:
	$(QEMU) $(QEMU_FLAGS) -kernel $(mos_elf)

dbg_run:
	$(QEMU) $(QEMU_FLAGS) -kernel $(mos_elf) -s -S

dbg:
	export QEMU="$(QEMU)"
	export QEMU_FLAGS="$(QEMU_FLAGS)"
	export mos_elf="$(mos_elf)"
	setsid ./tools/run_bg.sh $$$$ &
	exec loongarch32r-linux-gnusf-gdb-x86 -q $(mos_elf) -ex "target remote localhost:1234" $(dbg_elf)

dbg_pts: QEMU_FLAGS += -serial "pty"
dbg_pts: dbg

connect:
	[ -f .qemu_log ] && screen -R mos $(qemu_pts)


objdump:
	@find target \( -name '*.b' -o -path $(mos_elf) \) -exec sh -c \
	'$(CROSS_COMPILE)objdump {} -aldS > {}.objdump && echo {}.objdump' ';'
