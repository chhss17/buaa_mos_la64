#include <asm/asm.h>
#include <mmu.h>
#include <trap.h>
#include <kclock.h>

.text
LEAF(env_pop_tf)
	csrwr   a1, csr_asid
	csrwr	sp, csr_save1
	move    sp, a0
	csrwr	a0, csr_save0
	RESET_KCLOCK
	b       ret_from_exception
END(env_pop_tf)
