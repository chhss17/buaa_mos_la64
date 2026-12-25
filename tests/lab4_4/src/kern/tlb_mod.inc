/* Overview:
 *   This is the TLB Mod exception handler in kernel.
 *   Our kernel allows user programs to handle TLB Mod exception in user mode, so we copy its
 *   context 'tf' into UXSTACK and modify the EPC to the registered user exception entry.
 *
 * Hints:
 *   'env_user_tlb_mod_entry' is the user space entry registered using
 *   'sys_set_user_tlb_mod_entry'.
 *
 *   The user entry should handle this TLB Mod exception and restore the context.
 */
void do_tlb_mod(struct Trapframe *tf) {
	struct Trapframe tmp_tf = *tf;

	u_long sp = tf->regs[3];
	if (sp < UXSTACKTOP - PAGE_SIZE || sp >= UXSTACKTOP) {
		sp = UXSTACKTOP;
	}
	sp = ROUNDDOWN(sp - sizeof(tmp_tf), 16);
	Pte *pte;
	if (sp < UXSTACKTOP - PAGE_SIZE || !curenv->env_user_tlb_mod_entry) {
		env_destroy(curenv);
		return;
	}
	if (!page_lookup(cur_pgdir, sp, &pte)) {
		passive_alloc(sp, cur_pgdir, curenv->env_asid);
	} else if (!(*pte & PTE_D)) {
		env_destroy(curenv);
		return;
	}
	*(struct Trapframe *)sp = tmp_tf;
	tf->regs[3] = sp;
	tf->regs[4] = sp;
	tf->era = curenv->env_user_tlb_mod_entry;
}
