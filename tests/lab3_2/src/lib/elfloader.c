#include <elf.h>
#include <pmap.h>
#include <printk.h>

const Elf64_Ehdr *elf_from_64b(const void *binary, size_t size) {
	const Elf64_Ehdr *ehdr = (const Elf64_Ehdr *)binary;
	if (size >= sizeof(Elf64_Ehdr) && ehdr->e_ident[EI_MAG0] == ELFMAG0 &&
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
	    ehdr->e_ident[EI_MAG3] == ELFMAG3 && ehdr->e_ident[EI_CLASS] == ELFCLASS64 && ehdr->e_type == 2) {
		return ehdr;
	}
	return NULL;
}
/* Overview:
 *   load an elf format binary file. Map all section
 * at correct virtual address.
 *
 * Pre-Condition:
 *   `binary` can't be NULL and `size` is the size of binary.
 *
 * Post-Condition:
 *   Return 0 if success. Otherwise return < 0.
 *   If success, the entry point of `binary` will be stored in `start`
 */
int elf_load_seg(Elf64_Phdr *ph, const void *bin, elf_mapper_t map_page, void *data) {
	u_long va = ph->p_vaddr;

	size_t bin_size = ph->p_filesz;
	size_t sgsize = ph->p_memsz;
	u_int perm = PTE_V | PTE_P;
	if (ph->p_flags & PF_W) {
		perm |= PTE_D;
	}

	if (bin_size > sgsize) return -E_NOT_EXEC;
	// A zeroed page also covers BSS following the last file byte on that page.
	for (size_t i = 0; i < sgsize; ) {
		size_t offset = (va + i) % PAGE_SIZE;
		size_t bytes = MIN(sgsize - i, PAGE_SIZE - offset);
		size_t copied = i < bin_size ? MIN(bin_size - i, bytes) : 0;
		try(map_page(data, va + i, offset, perm, copied ? bin + i : NULL, copied));
		i += bytes;
	}

	return 0;
}
