#include <env.h>
#include <pmap.h>
#include <printk.h>
#include <trap.h>
#include <asm/asm.h>

extern void handle_int(void);
extern void handle_tlb(void);
extern void handle_sys(void);
extern void handle_mod(void);
extern void handle_reserved(void);

void handle_pages(void);

void (*exception_handlers[64])(void) = {
    [0 ... 63] = handle_reserved, [0] = handle_int,   [1 ... 3] = handle_tlb,
#if !defined(LAB) || LAB >= 4
    [0x4] = handle_mod,	[0x8] = handle_pages, [0xb] = handle_sys,
#endif
};

void timer_interrupt()
{
	printk("Hello, world!\n");
}

void do_exception()
{
	u_long estat;

	asm("csrrd %0, 0x5" : "=r"(estat) :);

	if (estat & ESTAT_TI)
	{
		write_csr_64(1, csr_ticlr);
		timer_interrupt();
	}
}

void handle_pages()
{
	u_long badv;
	struct Page *pp;
	asm("csrrd %0, 0x7" : "=r"(badv) :);
	printk("do pages:%lx\n",badv);
	while(1);
	u_long estat,esubcode;
	asm("csrrd %0, 0x5" : "=r"(estat) :);
	esubcode = estat >> 22;
	printk("estat:%lx\n",esubcode);
	pp = page_lookup(curenv->env_pgdir,badv,NULL);
	if(pp == NULL){
		page_alloc(&pp);
		page_insert(curenv->env_pgdir,curenv->env_asid,pp,badv,PTE_V | PTE_P | PTE_PLV | PTE_MAT | PTE_D);
	}
}

/* Overview:
 *   The fallback handler when an unknown exception code is encountered.
 *   'genex.S' wraps this function in 'handle_reserved'.
 */
void do_reserved(struct Trapframe *tf) {
	print_tf(tf);
	u_long badva;
	u_long exc_code = (tf->estat >> 16) & 0x3f;
	if (exc_code == 0xd) {
		asm("csrrd %0, 0x7" : "=r"(badva) :);
		printk("Unknown inst is 0x%lx\n", *((u_long *)badva));
	}
	panic("Unknown ExcCode %x", exc_code);
}
