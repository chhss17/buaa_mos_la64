#include <asm/asm.h>

	.section .text.tlb_miss_entry
	.align 8
	.global tlb_miss_entry
	.type   tlb_miss_entry, @function
tlb_miss_entry:

	csrwr	t0, csr_tlbrsave
	// The two-level directory only covers the low 31 bits.
	csrrd   t0, 0x89                // TLBRBADV
	srli.d  t0, t0, 31
	bnez    t0, 1f
	csrrd   t0, csr_pgd
	lddir   t0, t0, 1
	srli.d  t0, t0, 12
	beqz    t0, 1f
	slli.d  t0, t0, 12
	ldpte   t0, 0
	ldpte   t0, 1
	b       2f
1:
	csrwr   zero, 0x8c             // TLBELO0 for refill
	csrwr   zero, 0x8d             // TLBELO1 for refill
2:
	tlbfill
	csrrd	t0, csr_tlbrsave

	ertn

	.size tlb_miss_entry, .-tlb_miss_entry
