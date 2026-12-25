#include <env.h>
#include <sched.h>

void lab_main(void) {
	ENV_CREATE(user_fstest);
	ENV_CREATE(fs_serv);
	schedule(0);
}
