#include <asm/asm.h>
#include <mmu.h>

LEAF(tlb_invalidate)
	/* a0 = asid, a1 = va (or entryhi fields) */
	/* Use invtlb primitive as before (0x6 sub-op as platform expects) */
	invtlb  0x6, a0, a1
	jr      ra
END(tlb_invalidate)
