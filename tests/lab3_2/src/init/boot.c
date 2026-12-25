#include <env.h>
#include <printk.h>

void lab_main(void) {
	ENV_CREATE(user_bare_loop);
	printk("ELF loaded\n");
}
