# ENDIAN is either EL (little endian) or EB (big endian)
ENDIAN         := EL

QEMU           := ~/emulator/qemu/bin/qemu-system-loongarch64
CROSS_COMPILE  ?= loongarch64-unknown-linux-gnu-
ifeq ($(shell command -v $(CROSS_COMPILE)gcc),)
ifneq ($(wildcard $(HOME)/gcc/cross-tools/bin/$(CROSS_COMPILE)gcc),)
CROSS_COMPILE := $(HOME)/gcc/cross-tools/bin/$(CROSS_COMPILE)
endif
endif
CC             := $(CROSS_COMPILE)gcc
AS             := $(CROSS_COMPILE)as -mabi=lp64s
CFLAGS         += -msoft-float -mno-lsx -mno-lasx -G 0 -nostdlib -fno-pic -ffreestanding -fno-stack-protector -fno-builtin -Wall
LD             := $(CROSS_COMPILE)ld
LDFLAGS        += -mabi=lp64s -m elf64loongarch -G 0 -static -n -nostdlib 

HOST_CC        := cc
HOST_CFLAGS    += -O2 -Wall
HOST_ENDIAN    := $(shell lscpu | grep -iq 'little endian' && echo EL || echo EB)

ifneq ($(HOST_ENDIAN), $(ENDIAN))
# CONFIG_REVERSE_ENDIAN is checked in tools/fsformat.c (lab5)
HOST_CFLAGS    += -DCONFIG_REVERSE_ENDIAN
endif
