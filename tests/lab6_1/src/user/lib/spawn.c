#include <elf.h>
#include <env.h>
#include <lib.h>
#include <mmu.h>

#define debug 0

static int init_stack(u_int child, char **argv, u_long *init_sp) {
	size_t argc = 0, bytes = 0;
	while (argv[argc]) {
		bytes += strlen(argv[argc++]) + 1;
		if (bytes + (argc + 3) * sizeof(u_long) > PAGE_SIZE) return -E_NO_MEM;
	}
	try(syscall_mem_alloc(0, (void *)UTEMP, PTE_D));
	char *str = (char *)(UTEMP + PAGE_SIZE - bytes);
	u_long *sp = (u_long *)ROUNDDOWN((u_long)str - (argc + 3) * sizeof(u_long), 16);
	const u_long delta = USTACKTOP - PAGE_SIZE - UTEMP;
	*init_sp = (u_long)sp + delta;
	sp[0] = argc;
	sp[1] = *init_sp + 2 * sizeof(u_long);
	for (size_t i = 0; i < argc; i++) {
		sp[i + 2] = (u_long)str + delta;
		strcpy(str, argv[i]);
		str += strlen(str) + 1;
	}
	sp[argc + 2] = 0;
	int r = syscall_mem_map(0, (void *)UTEMP, child, (void *)(USTACKTOP - PAGE_SIZE), PTE_D);
	syscall_mem_unmap(0, (void *)UTEMP);
	return r;
}

static int spawn_mapper(void *data, u_long va, size_t offset, u_int perm, const void *src,
			size_t len) {
	u_int child = *(u_int *)data;
	if (!src) return syscall_mem_alloc(child, (void *)va, perm);
	try(syscall_mem_alloc(0, (void *)UTEMP, PTE_D));
	memcpy((void *)(UTEMP + offset), src, len);
	int r = syscall_mem_map(0, (void *)UTEMP, child, (void *)va, perm);
	syscall_mem_unmap(0, (void *)UTEMP);
	return r;
}

/* Note:
 *   This function involves loading executable code to memory. After the completion of load
 *   procedures, D-cache and I-cache writeback/invalidation MUST be performed to maintain cache
 *   coherence, which MOS has NOT implemented. This may result in unexpected behaviours on real
 *   CPUs! QEMU doesn't simulate caching, allowing the OS to function correctly.
 */
int spawn(char *prog, char **argv) {
	// Step 1: Open the file 'prog' (the path of the program).
	// Return the error if 'open' fails.
	int fd;
	if ((fd = open(prog, O_RDONLY)) < 0) {
		return fd;
	}

	int r = -E_NOT_EXEC;
	struct Stat st;
	Elf64_Ehdr header;
	const Elf64_Ehdr *ehdr = &header;
	if (fstat(fd, &st) < 0 || readn(fd, &header, sizeof header) != sizeof header ||
	    !elf_from_64b(&header, sizeof header) || header.e_phentsize != sizeof(Elf64_Phdr) ||
	    header.e_phoff > st.st_size ||
	    header.e_phnum > (st.st_size - header.e_phoff) / sizeof(Elf64_Phdr)) goto err;
	u_long entrypoint = header.e_entry, sp = 0;
	if ((r = syscall_exofork()) < 0) goto err;
	u_int child = r;
	if ((r = init_stack(child, argv, &sp)) != 0) goto err1;

	size_t ph_off;
	ELF_FOREACH_PHDR_OFF (ph_off, ehdr) {
		Elf64_Phdr ph;
		r = -E_NOT_EXEC;
		if (seek(fd, ph_off) < 0 || readn(fd, &ph, sizeof ph) != sizeof ph) goto err1;
		if (ph.p_type != PT_LOAD || !ph.p_memsz) continue;
		if (ph.p_filesz > ph.p_memsz || ph.p_offset > st.st_size ||
		    ph.p_filesz > st.st_size - ph.p_offset || ph.p_vaddr < UTEXT ||
		    ph.p_vaddr >= USTACKTOP - PAGE_SIZE ||
		    ph.p_memsz > USTACKTOP - PAGE_SIZE - ph.p_vaddr) goto err1;
		void *bin = NULL;
		if (ph.p_filesz && (r = read_map(fd, ph.p_offset, &bin)) < 0) goto err1;
		if ((r = elf_load_seg(&ph, bin, spawn_mapper, &child)) < 0) goto err1;
	}
	close(fd);

	struct Trapframe tf = envs[ENVX(child)].env_tf;
	tf.era = entrypoint;
	tf.regs[3] = sp;
	if ((r = syscall_set_trapframe(child, &tf)) != 0) {
		goto err2;
	}

	// Pages with 'PTE_LIBRARY' set are shared between the parent and the child.
	for (u_int pdeno = 0; pdeno <= PDX(USTACKTOP); pdeno++) {
		if (!(vpd[pdeno] & PTE_V)) {
			continue;
		}
		for (u_int pteno = 0; pteno <= PTX(~0); pteno++) {
			u_int pn = (pdeno << (PDSHIFT - PGSHIFT)) + pteno;
			u_int perm = vpt[pn] & ((1 << PGSHIFT) - 1);
			if ((perm & PTE_V) && (perm & PTE_LIBRARY)) {
				void *va = (void *)((u_long)pn << PGSHIFT);

				if ((r = syscall_mem_map(0, va, child, va, perm)) < 0) {
					debugf("spawn: syscall_mem_map %x %x: %d\n", va, child, r);
					goto err2;
				}
			}
		}
	}

	if ((r = syscall_set_env_status(child, ENV_RUNNABLE)) < 0) {
		debugf("spawn: syscall_set_env_status %x: %d\n", child, r);
		goto err2;
	}
	return child;

err2:
	syscall_env_destroy(child);
	return r;
err1:
	syscall_env_destroy(child);
err:
	close(fd);
	return r;
}

int spawnl(char *prog, ...) {
	va_list ap;
	va_start(ap, prog);
	char *pargs[128];
	for (int i = 0;; i++) {
		if (i == 128) {
			va_end(ap);
			return -E_INVAL;
		}
		pargs[i] = va_arg(ap, char *);
		if (pargs[i] == NULL) {
			break;
		}
	}
	va_end(ap);
	return spawn(prog, pargs);
}
