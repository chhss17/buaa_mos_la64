#include <env.h>
#include <sched.h>

void lab_main(void) {
	ENV_CREATE(user_testptelibrary);
	ENV_CREATE(fs_serv);
	ENV_CREATE(user_testpipe);
	ENV_CREATE(user_testpiperace);
	schedule(0);
}
