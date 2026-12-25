#include <lib.h>

/* Overview:
 *   Duplicate the file descriptor.
 *
 * Post-Condition:
 *   Return 'newfdnum' on success.
 *   Return the corresponding error code on error.
 *
 * Hint:
 *   Use 'fd_lookup' or 'INDEX2FD' to get 'fd' to 'fdnum'.
 *   Use 'fd2data' to get the data address to 'fd'.
 *   Use 'syscall_mem_map' to share the data pages.
 */
int dup(int oldfdnum, int newfdnum) {
	int i, r;
	void *ova, *nva;
	u_int pte;
	struct Fd *oldfd, *newfd;

	/* Step 1: Check if 'oldnum' is valid. if not, return an error code, or get 'fd'. */
	if ((r = fd_lookup(oldfdnum, &oldfd)) < 0) {
		return r;
	}

	if (newfdnum < 0 || newfdnum >= MAXFD) return -E_INVAL;
	if (oldfdnum == newfdnum) return newfdnum;
	/* Step 2: Close 'newfdnum' to reset content. */
	close(newfdnum);
	/* Step 3: Get 'newfd' reffered by 'newfdnum'. */
	newfd = (struct Fd *)INDEX2FD(newfdnum);
	/* Step 4: Get data address. */
	ova = fd2data(oldfd);
	nva = fd2data(newfd);
	// Publish the descriptor only after its pipe/data references exist.
	for (i = 0; i < MAXFILESIZE; i += PTMAP) {
		if (!(vpd[PDX(ova + i)] & PTE_V)) continue;
		pte = vpt[VPN(ova + i)];
		if ((pte & PTE_V) && (r = syscall_mem_map(0, ova + i, 0, nva + i,
							pte & (PTE_D | PTE_LIBRARY))) < 0) goto err;
	}
	if ((r = syscall_mem_map(0, oldfd, 0, newfd,
				 vpt[VPN(oldfd)] & (PTE_D | PTE_LIBRARY))) < 0) goto err;
	return newfdnum;

err:
	/* If error occurs, cancel all map operations. */
	panic_on(syscall_mem_unmap(0, newfd));

	for (i = 0; i < MAXFILESIZE; i += PTMAP) {
		panic_on(syscall_mem_unmap(0, (void *)(nva + i)));
	}

	return r;
}
