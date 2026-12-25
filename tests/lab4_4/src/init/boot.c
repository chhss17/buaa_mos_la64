#include <env.h>
#include <sched.h>

void lab_main(void) {
	ENV_CREATE(user_pingpong);
	schedule(0);
}
