#include <asm/asm.h>
#include <stackframe.h>

.section .text.exc_gen_entry
.align 8
.global exc_gen_entry
.globl	do
exc_gen_entry:
	SAVE_ALL

	csrrd   t0, csr_estat
	srli.d  t0, t0, 16
	andi    t0, t0, 0x3f
	slli.d  t0, t0, 3
	la      t1, exception_handlers
	add.d   t1, t0, t1
	ld.d    t0, t1, 0
	jr      t0
