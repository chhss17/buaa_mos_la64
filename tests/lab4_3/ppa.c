#include <lib.h>
const int PP1 = 0x800, PP2 = 0x1001;

int main() {
	u_int me, who, i,data;
	me = syscall_getenvid();
	debugf("i am %x\n", me);
	if (me == PP1) {
		data = 0x358039;
		who = PP2;
		debugf("\n@@@@@send %x from %x to %x\n",data, me, who);
		ipc_send(who,data , (void*)0x3000000, 0);
	} else if (me == PP2) {
		who = PP1;
		debugf("%x am waiting.....\n", me);
		i = ipc_recv(0, (void*)0x3000000, 0);
		debugf("%x got %x from %x\n", me, i, who);
	}
	while(1);
	return 0;
}
