targets := machine.o printk.o panic.o

ifneq ($(filter 2_1,$(stages)),)
targets += pmap.o
endif
ifneq ($(filter 2_2,$(stages)),)
targets += pagetable.o invalidate.o
endif
ifneq ($(filter 2_3,$(stages)),)
targets += tlb_asm.o tlbex.o
endif
ifneq ($(filter 3_1,$(stages)),)
targets += env.o
endif
ifneq ($(filter 3_2,$(stages)),)
targets += load_icode.o
endif
ifneq ($(filter 3_3,$(stages)),)
targets += env_run.o env_asm.o sched.o entry.o genex.o traps.o
endif
ifneq ($(filter 4_1,$(stages)),)
targets += envid.o syscall_all.o
endif
