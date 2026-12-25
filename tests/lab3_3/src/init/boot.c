#include <env.h>
#include <sched.h>

void lab_main(void) {
	ENV_CREATE_PRIORITY(user_bare_loop, 1);
	ENV_CREATE_PRIORITY(user_bare_loop, 2);
	schedule(0);
}
