#include <env.h>
#include <sched.h>

void lab_main(void) {
	ENV_CREATE(user_icode);
	ENV_CREATE(fs_serv);
	schedule(0);
}
