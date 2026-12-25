#include <env.h>
#include <pmap.h>
#include <sched.h>

void lab_main(void) {
	ENV_CREATE(fs_check);
	schedule(0);
}
