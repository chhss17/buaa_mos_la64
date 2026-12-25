INITAPPS := tltest.x
USERLIB  := entry.o syscall_wrap.o debugf.o libos.o syscall_lib.o

ifneq ($(filter 4_2,$(stages)),)
USERLIB += sys_memory.o
endif
ifneq ($(filter 4_3,$(stages)),)
USERLIB += ipc.o sys_ipc.o
endif
ifneq ($(filter 4_4,$(stages)),)
INITAPPS += fktest.x pingpong.x
USERLIB += fork.o sys_fork.o
endif
ifneq ($(filter 5_1,$(stages)),)
INITAPPS += devtst.x
USERLIB += device.o
endif
ifneq ($(filter 5_4,$(stages)),)
INITAPPS += fstest.x
USERLIB += fd.o pageref.o file.o fsipc.o console.o fprintf.o
endif
ifneq ($(filter 6_1,$(stages)),)
INITAPPS += testpipe.x testpiperace.x testptelibrary.x
USERLIB += wait.o spawn.o pipe.o dup.o
USERAPPS := testpipe.b testpiperace.b testptelibrary.b testarg.b testbss.b testfdsharing.b pingpong.b
endif
ifneq ($(filter 6_2,$(stages)),)
INITAPPS += icode.x
USERAPPS += num.b echo.b halt.b ls.b sh.b cat.b init.b
endif

USERLIB := $(addprefix lib/, $(USERLIB)) $(wildcard ../lib/*.o)
