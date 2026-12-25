#ifndef _MMU_H_
#define _MMU_H_

#include <error.h>
//在后方注释代表更改，注释为原数
#define PMEMSIZE (56 * 1024 * 1024)
#define DMW_MASK 0x9000000000000000UL

#define NASID 1024
#define PAGE_SIZE 4096
#define PTMAP PAGE_SIZE
#define PDMAP (2 * 1024 * 1024) // (4 * 1024 * 1024) 
#define ENTRY_SIZE 8
#define PGSHIFT 12
#define PDSHIFT 21 // 22 
#define PDX(va) ((((u_long)(va)) >> PDSHIFT) & 0x03FF)
#define PTX(va) ((((u_long)(va)) >> PGSHIFT) & 0x01FF) //0x03FF
#define PTE_ADDR(pte) (((u_long)(pte)) & ~0xFFF)
#define PTE_FLAGS(pte) (((u_long)(pte)) & 0xFFF)

// Page number field of an address
#define PPN(pa) (((u_long)(pa)) >> PGSHIFT)
#define VPN(va) (((u_long)(va)) >> PGSHIFT)

// Global bit. When the G bit in a TLB entry is set, that TLB entry will match solely on the VPN
// field, regardless of whether the TLB entry’s ASID field matches the value in EntryHi.
#define PTE_G (1UL << 6)

// Valid bit. If 0 any address matching this entry will cause a tlb miss exception (TLBL/TLBS).
#define PTE_V (1UL << 0)

// Dirty bit, but really a write-enable bit. 1 to allow writes, 0 and any store using this
// translation will cause a tlb mod exception (TLB Mod).
#define PTE_D (1UL << 1)

// Permission bit.
#define PTE_PLV (3UL << 2)

// Cacheable bit. 1 to make the access cacheable, 0 for uncacheable.
#define PTE_MAT (1UL << 4)

#define PTE_P	(1UL << 7)
// Copy On Write. Reserved for software, used by fork.
#define PTE_COW 0x0100

// Shared memmory. Reserved for software, used by fork.
#define PTE_LIBRARY 0x0200
#define PTE_DIRTY 0x0400 // software dirty flag for the block cache

// Memory segments (32-bit kernel mode addresses)
#define KUSEG 0x0000000000000000ULL
#define KSEG1 0x9000000000000000ULL


#define KERNBASE 0x9000000000200000ULL

#define KSTACKTOP 0x90000000C0000000 //0x9000 0000 0020 0000
#define ULIM 0x9000000000000000

// 10 directory bits and 9 table bits cover 2 GiB with 4 KiB pages.
#define UVPT (0x80000000UL - 2 * PDMAP)
#define UPAGES (UVPT - PDMAP)
#define UENVS (UPAGES - PDMAP)
#define UTOP UENVS
#define UXSTACKTOP UTOP
#define USTACKTOP (UXSTACKTOP - 2 * PAGE_SIZE)
#define UTEXT PDMAP //0x0020 0000
#define UCOW (UTEXT - PTMAP) //0x001F F000
#define UTEMP (UCOW - PTMAP) //0X001F E000

#ifndef __ASSEMBLER__

/*
 * Part 3.  Our helper functions.
 */
#include <error.h>
#include <string.h>
#include <types.h>

extern u_long npage;

typedef u_long Pde;
typedef u_long Pte;

// TODO: naming this struct
typedef struct {
	Pte entry[2];
} tlb_entry_t;

#define PADDR(kva)                                                                                 \
	({                                                                                         \
		u_long _a = (u_long)(kva);                                                         \
		if (_a < ULIM)                                                                     \
			panic("PADDR called with invalid kva %08lx", _a);                          \
		_a - ULIM;                                                                         \
	})

// translates from physical address to kernel virtual address
#define KADDR(pa)                                                                                  \
	({                                                                                         \
		u_long _ppn = PPN(pa);                                                             \
		if (_ppn >= npage) {                                                               \
			panic("KADDR called with invalid pa %08lx", (u_long)pa);                   \
		}                                                                                  \
		(pa) + ULIM;                                                                       \
	})

#define assert(x)                                                                                  \
	do {                                                                                       \
		if (!(x)) {                                                                        \
			panic("assertion failed: %s", #x);                                         \
		}                                                                                  \
	} while (0)

#define TRUP(_p)                                                                                   \
	({                                                                                         \
		typeof((_p)) __m_p = (_p);                                                         \
		(u_long) __m_p > ULIM ? (typeof(_p))ULIM : __m_p;                                   \
	})

extern void tlb_out(u_int entryhi);
void tlb_invalidate(u_long asid, u_long va);
#endif //!__ASSEMBLER__
#endif // !_MMU_H_
