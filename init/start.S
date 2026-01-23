#include <asm/asm.h>
#include <mmu.h>

.section .text
.global _start
_start:

	/* initialize */
	#if !defined(LAB) || LAB >= 3
	la      a0, exc_gen_entry
	csrwr   a0, csr_eentry
	#endif

	#if !defined(LAB) || LAB >= 2
	la      a1, tlb_miss_entry
	csrwr   a1, csr_tlbrentry
	#endif

	li.d		a0, 0x9000000000000011
	csrwr		a0, csr_dmw0

	li.d		a0, 0x0000000000000000
	csrwr       a0, csr_dmw1
	csrwr       a0, csr_dmw2
	csrwr       a0, csr_dmw3

	li.d		a0, 0xb0
	csrwr		a0, csr_crmd
    
	li.d    	a0, 0x0c000000
	csrwr   	a0, csr_tlbidx

	li.d    	t0, ESTAT_TI
	csrwr   	t0, csr_ectl
    
 	li.d        sp, KSTACKTOP

	la.global   t0, .bss
    la.global   t1, bss_end
bss_loop:
    	beq         t0, t1, bss_loop_end
    	st.b    	zero, t0, 0
    	addi.d      t0, t0, 1
    	b           bss_loop
bss_loop_end:
    	b			la32r_init
		nop
