#include <asm/asm.h>
#include <mmu.h>

LEAF(tlb_invalidate)
	/* a0 = asid, a1 = va (or entryhi fields) */
	/* Use invtlb primitive as before (0x6 sub-op as platform expects) */
	invtlb  0x6, a0, a1
	jr      ra
END(tlb_invalidate)

	.section .text.tlb_miss_entry
	.align 8
	.global tlb_miss_entry
	.type   tlb_miss_entry, @function
tlb_miss_entry:

	csrwr	t0, csr_tlbrsave
	csrrd	t0, csr_pgd
    lddir	t0, t0, 1
	srli.d  t0,t0,12
	slli.d  t0,t0,12
	ldpte	t0, 0
	ldpte	t0, 1
	tlbfill
	csrrd	t0, csr_tlbrsave

	ertn

	.size tlb_miss_entry, .-tlb_miss_entry
