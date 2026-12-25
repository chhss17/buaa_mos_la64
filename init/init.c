#include <asm/asm.h>
#include <env.h>
#include <pmap.h>
#include <printk.h>
#include <sched.h>
#include <trap.h>

/*
 * Note:
 * When build with 'make test lab=?_?', we will replace your 'la32r_init' with a generated one from
 * 'tests/lab?_?'.
 */

#ifdef MOS_INIT_OVERRIDDEN
#include <generated/init_override.h>
#else

void lab_main(void);

void la32r_init(void) {
	printk("init.c:\tla32r_init() is called\n");
#if LAB >= 2
	la32r_detect_memory();
	la32r_vm_init();
	page_init();
#endif
#if LAB >= 3
	env_init();
#endif
	lab_main();
	halt();
}
#endif
