#include <env.h>
#include <asm/asm.h>
#include <io.h>
#include <mmu.h>
#include <pmap.h>
#include <printk.h>
#include <sched.h>
#include <syscall.h>

extern struct Env *curenv;
// Never accept a physical address or a global TLB entry in user permissions.
#define USER_PERM (PTE_D | PTE_COW | PTE_LIBRARY | PTE_DIRTY)

/* Overview:
 * 	This function is used to print a character on screen.
 *
 * Pre-Condition:
 * 	`c` is the character you want to print.
 */
void sys_putchar(int c) {
	printcharc((char)c);
	return;
}

/* Overview:
 * 	This function is used to print a string of bytes on screen.
 *
 * Pre-Condition:
 * 	`s` is base address of the string, and `num` is length of the string.
 */
int sys_print_cons(const void *s, u_long num) {
	if ((u_long)s < UTEMP || (u_long)s >= UTOP || num > UTOP - (u_long)s)
	{
		printk("sys_print_cons error!\n");
		return -E_INVAL;
	}
	u_long i;
	for (i = 0; i < num; i++) {
		printcharc(((char *)s)[i]);
	}
	return 0;
}

/* Overview:
 *	This function provides the environment id of current process.
 *
 * Post-Condition:
 * 	return the current environment id
 */
u_int sys_getenvid(void) {
	return curenv->env_id;
}

/* Overview:
 * 	This function is used to destroy the current environment.
 *
 * Pre-Condition:
 * 	The parameter `envid` must be the environment id of a
 * process, which is either a child of the caller of this function
 * or the caller itself.
 *
 * Post-Condition:
 *  Returns 0 on success.
 *  Returns the original error if underlying calls fail.
 */
int sys_env_destroy(u_int envid) {
	struct Env *e;
	try(envid2env(envid, &e, 1));

	// printk("[%08x] destroying %08x\n", curenv->env_id, e->env_id);
	env_destroy(e);
	return 0;
}

/* Overview:
 *   Check 'va' is illegal or not, according to include/mmu.h
 */
static inline int is_illegal_va(u_long va) {
	return va < UTEMP || va >= UTOP;
}

static inline int is_illegal_va_range(u_long va, u_int len) {
	if (len == 0) {
		return 0;
	}
	return va + len < va || va < UTEMP || va + len > UTOP;
}

/* Overview:
 * 	Kernel panic with message `msg`.
 *
 * Post-Condition:
 * 	This function will halt the system.
 */
void sys_panic(char *msg) {
	panic("%s", TRUP(msg));
}

int sys_cgetc(void) {
	return scancharc();
}

#if LAB_STAGE >= 402
#include "sys_memory.inc"
#endif
#if LAB_STAGE >= 403
#include "sys_ipc.inc"
#endif
#if LAB_STAGE >= 404
#include "sys_fork.inc"
#endif
#if LAB_STAGE >= 501
#include "sys_device.inc"
#endif

void *syscall_table[MAX_SYSNO] = {
    [SYS_putchar] = sys_putchar,
    [SYS_print_cons] = sys_print_cons,
    [SYS_getenvid] = sys_getenvid,
    [SYS_env_destroy] = sys_env_destroy,
    [SYS_panic] = sys_panic,
    [SYS_cgetc] = sys_cgetc,
#if LAB_STAGE >= 402
    [SYS_yield] = sys_yield,
    [SYS_mem_alloc] = sys_mem_alloc,
    [SYS_mem_map] = sys_mem_map,
    [SYS_mem_unmap] = sys_mem_unmap,
#endif
#if LAB_STAGE >= 403
    [SYS_ipc_try_send] = sys_ipc_try_send,
    [SYS_ipc_recv] = sys_ipc_recv,
#endif
#if LAB_STAGE >= 404
    [SYS_set_tlb_mod_entry] = sys_set_tlb_mod_entry,
    [SYS_exofork] = sys_exofork,
    [SYS_set_env_status] = sys_set_env_status,
    [SYS_set_trapframe] = sys_set_trapframe,
#endif
#if LAB_STAGE >= 501
    [SYS_write_dev] = sys_write_dev,
    [SYS_read_dev] = sys_read_dev,
    [SYS_read_block] = sys_read_block,
    [SYS_write_block] = sys_write_block,
#endif
};

/* Overview:
 *   Call the function in 'syscall_table' indexed at 'sysno' with arguments from user context and
 * stack.
 *
 * Hint:
 *   Use sysno from $a0 to dispatch the syscall.
 *   LoongArch passes the arguments in $a1 through $a5.
 *   Number of arguments cannot exceed 5.
 */
void do_syscall(struct Trapframe *tf) {
	u_long (*func)(u_long, u_long, u_long, u_long, u_long);
	u_long sysno = tf->regs[4];
	tf->era += 4;
	if (sysno >= MAX_SYSNO || !syscall_table[sysno]) {
		tf->regs[4] = -E_NO_SYS;
		return;
	}

	func = syscall_table[sysno];

	/* Step 3: First 5 args are stored in $a1, $a2, $a3, $a4, $a5 */
	u_long arg1 = tf->regs[5];
	u_long arg2 = tf->regs[6];
	u_long arg3 = tf->regs[7];
	u_long arg4 = tf->regs[8];
	u_long arg5 = tf->regs[9];

	/* Step 4: Invoke 'func' with retrieved arguments and store its return value to $v0 in 'tf'.
	 */

	tf->regs[4] = func(arg1, arg2, arg3, arg4, arg5);
}
