#include <asm/asm.h>

LEAF(msyscall)
	// Just use 'syscall' instruction and return.

	syscall	0
	jr		ra
END(msyscall)
