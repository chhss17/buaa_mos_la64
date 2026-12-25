#include <asm/asm.h>
#include <mmu.h>
#include <trap.h>

// clang-format off
.macro SAVE_ALL
	csrwr   x, csr_save2
	csrrd   x, csr_prmd
	andi    x, x, 0x3
	beq     x, zero, 1f
	csrwr   sp, csr_save0
	li.d    sp, KSTACKTOP - TF_SIZE
	csrrd   x, csr_save0
	st.d    x, sp, TF_REG3
	b       2f
1:
	li.d    x, TF_SIZE
	st.d    sp, sp, TF_REG3 - TF_SIZE
	sub.d   sp, sp, x
2:
	csrrd   x, csr_prmd
	st.d    x, sp, TF_CRMD
	csrrd   x, csr_estat
	st.d    x, sp, TF_ESTAT
	csrrd   x, csr_era
	st.d    x, sp, TF_ERA
	csrrd   x, csr_badv
	st.d    x, sp, TF_BADV
	csrwr	x, csr_save2
	st.d    $r0, sp, TF_REG0
	st.d    $r1, sp, TF_REG1
	st.d    $r2, sp, TF_REG2
	st.d    $r4, sp, TF_REG4
	st.d    $r5, sp, TF_REG5
	st.d    $r6, sp, TF_REG6
	st.d    $r7, sp, TF_REG7
	st.d    $r8, sp, TF_REG8
	st.d    $r9, sp, TF_REG9
	st.d    $r10, sp, TF_REG10
	st.d    $r11, sp, TF_REG11
	st.d    $r12, sp, TF_REG12
	st.d    $r13, sp, TF_REG13
	st.d    $r14, sp, TF_REG14
	st.d    $r15, sp, TF_REG15
	st.d    $r16, sp, TF_REG16
	st.d    $r17, sp, TF_REG17
	st.d    $r18, sp, TF_REG18
	st.d    $r19, sp, TF_REG19
	st.d    $r20, sp, TF_REG20
	st.d    $r21, sp, TF_REG21
	st.d    $r22, sp, TF_REG22
	st.d    $r23, sp, TF_REG23
	st.d    $r24, sp, TF_REG24
	st.d    $r25, sp, TF_REG25
	st.d    $r26, sp, TF_REG26
	st.d    $r27, sp, TF_REG27
	st.d    $r28, sp, TF_REG28
	st.d    $r29, sp, TF_REG29
	st.d    $r30, sp, TF_REG30
	st.d    $r31, sp, TF_REG31
.endm
/*
 * Note that we restore the IE flags from stack. This means
 * that a modified IE mask will be nullified.
 */
.macro RESTORE_SOME
	ld.d    v0, sp, TF_CRMD
	csrwr   v0, csr_prmd
	ld.d    v1, sp, TF_ERA
	csrwr   v1, csr_era
	ld.d    $r31, sp, TF_REG31
	ld.d    $r30, sp, TF_REG30
	ld.d    $r29, sp, TF_REG29
	ld.d    $r28, sp, TF_REG28
	ld.d    $r27, sp, TF_REG27
	ld.d    $r26, sp, TF_REG26
	ld.d    $r25, sp, TF_REG25
	ld.d    $r24, sp, TF_REG24
	ld.d    $r23, sp, TF_REG23
	ld.d    $r22, sp, TF_REG22
	ld.d    $r21, sp, TF_REG21
	ld.d    $r20, sp, TF_REG20
	ld.d    $r19, sp, TF_REG19
	ld.d    $r18, sp, TF_REG18
	ld.d    $r17, sp, TF_REG17
	ld.d    $r16, sp, TF_REG16
	ld.d    $r15, sp, TF_REG15
	ld.d    $r14, sp, TF_REG14
	ld.d    $r13, sp, TF_REG13
	ld.d    $r12, sp, TF_REG12
	ld.d    $r11, sp, TF_REG11
	ld.d    $r10, sp, TF_REG10
	ld.d    $r9, sp, TF_REG9
	ld.d    $r8, sp, TF_REG8
	ld.d    $r7, sp, TF_REG7
	ld.d    $r6, sp, TF_REG6
	ld.d    $r5, sp, TF_REG5
	ld.d    $r4, sp, TF_REG4
	ld.d    $r2, sp, TF_REG2
	ld.d    $r1, sp, TF_REG1
.endm
