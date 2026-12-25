#include <bitops.h>
#include <env.h>
#include <pmap.h>

static void passive_alloc(u_long va, Pde *pgdir, u_long asid) {
	struct Page *p = NULL;

	panic_on(page_alloc(&p));
	panic_on(page_insert(pgdir, asid, p, va & ~0xFFFUL, PTE_D));
}

/* Overview:
 *  Handle invalid page table entry.
 */
void do_tlb_invalid(struct Trapframe *tf) {
	u_long va, asid;
	Pte *ppte;

	va = tf->badv;
	// asid = 0;
#if LAB_STAGE >= 303
	if (va < UTEMP || va >= UTOP || (va >= USTACKTOP && va < UXSTACKTOP - PAGE_SIZE)) {
		printk("invalid user address %lx at %lx\n", va, tf->era);
		env_destroy(curenv);
		return;
	}
	asid = curenv->env_asid;
#else
	asid = 0;
#endif
	tlb_invalidate(asid, va);
	/* Hints:
	 *  Invoke 'page_lookup' repeatedly in a loop to find the page table entry 'pte' associated
	 *  with the virtual address 'va' in the current address space 'cur_pgdir'.
	 *
	 *  **While** 'page_lookup' returns 'NULL', indicating that the 'pte' could not be found,
	 *  allocate a new page using 'passive_alloc' until 'page_lookup' succeeds.
	 */

	while (page_lookup(cur_pgdir, va, &ppte) == NULL)
	{
		passive_alloc(va, cur_pgdir, asid);
	}
}

#if LAB_STAGE >= 404
#include "tlb_mod.inc"
#endif
