#include <lib.h>

int syscall_write_dev(void *va, u_int dev, u_int size) {

	return msyscall(SYS_write_dev, va, dev, size);
}

int syscall_read_dev(void *va, u_int dev, u_int size) {

	return msyscall(SYS_read_dev, va, dev, size);
}

int syscall_read_block(u_int blkno, void *va) {
	return msyscall(SYS_read_block, blkno, va);
}

int syscall_write_block(u_int blkno, const void *va) {
	return msyscall(SYS_write_block, blkno, va);
}
