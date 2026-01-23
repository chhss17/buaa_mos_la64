/* This file defines standard ELF types, structures, and macros.
   Copyright (C) 1995, 1996, 1997, 1998, 1999 Free Software Foundation, Inc.
   This file is part of the GNU C Library.
   Contributed by Ian Lance Taylor <ian@cygnus.com>.

   The GNU C Library is free software; you can redistribute it and/or
   modify it under the terms of the GNU Library General Public License as
   published by the Free Software Foundation; either version 2 of the
   License, or (at your option) any later version.

   The GNU C Library is distributed in the hope that it will be useful,
   but WITHOUT ANY WARRANTY; without even the implied warranty of
   MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the GNU
   Library General Public License for more details.

   You should have received a copy of the GNU Library General Public
   License along with the GNU C Library; see the file COPYING.LIB.  If not,
   write to the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
   Boston, MA 02111-1307, USA.  */

#ifndef _ELF_H
#define _ELF_H

/* ELF defination file from GNU C Library. We simplefied this
 * file for our lab, removing definations about ELF64, structs and
 * enums which we don't care.
 */

#include <types.h>

/* Type for a 16-bit quantity.  */
typedef uint16_t Elf64_Half;

/* Types for signed and unsigned 32-bit quantities.  */
typedef uint32_t Elf64_Word;
typedef	int32_t  Elf64_Sword;

/* Types for signed and unsigned 64-bit quantities.  */
typedef uint64_t Elf64_Xword;
typedef	int64_t  Elf64_Sxword;

/* Type of addresses.  */
typedef uint64_t Elf64_Addr;

/* Type of file offsets.  */
typedef uint64_t Elf64_Off;

/* Type for section indices, which are 16-bit quantities.  */
typedef uint16_t Elf32_Section;
typedef uint16_t Elf64_Section;

/* Type for version symbol information.  */
typedef Elf64_Half Elf64_Versym;


/* The ELF file header.  This appears at the start of every ELF file.  */

#define EI_NIDENT (16)

#define EI_MAG0   0
#define ELFMAG0   0x7f
#define EI_MAG1   1
#define ELFMAG1   'E'
#define EI_MAG2   2
#define ELFMAG2   'L'
#define EI_MAG3   3
#define ELFMAG3   'F'

/* Used to distinguish between 32-bit and 64-bit ELF files */
#define EI_CLASS      4
#define ELFCLASSNONE  0
#define ELFCLASS32    1
#define ELFCLASS64    2 

typedef struct {
	unsigned char e_ident[EI_NIDENT]; /* Magic number and other info */
	Elf64_Half e_type;		  /* Object file type */
	Elf64_Half e_machine;		  /* Architecture */
	Elf64_Word e_version;		  /* Object file version */
	Elf64_Addr e_entry;		  /* Entry point virtual address */
	Elf64_Off e_phoff;		  /* Program header table file offset */
	Elf64_Off e_shoff;		  /* Section header table file offset */
	Elf64_Word e_flags;		  /* Processor-specific flags */
	Elf64_Half e_ehsize;		  /* ELF header size in bytes */
	Elf64_Half e_phentsize;		  /* Program header table entry size */
	Elf64_Half e_phnum;		  /* Program header table entry count */
	Elf64_Half e_shentsize;		  /* Section header table entry size */
	Elf64_Half e_shnum;		  /* Section header table entry count */
	Elf64_Half e_shstrndx;		  /* Section header string table index */
} Elf64_Ehdr;
/* Fields in the e_ident array.  The EI_* macros are indices into the
   array.  The macros under each EI_* macro are the values the byte
   may have.  */

typedef struct {
	Elf64_Word p_type;   /* Segment type */
	Elf64_Word p_flags;  /* Segment flags */
	Elf64_Off p_offset;  /* Segment file offset */
	Elf64_Addr p_vaddr;  /* Segment virtual address */
	Elf64_Addr p_paddr;  /* Segment physical address */
	Elf64_Xword p_filesz; /* Segment size in file */
	Elf64_Xword p_memsz;  /* Segment size in memory */
	Elf64_Xword p_align;  /* Segment alignment */
} Elf64_Phdr;

/* Legal values for p_type (segment type).  */
#define PT_NULL     0	     /* Program header table entry unused */
#define PT_LOAD     1	     /* Loadable program segment */
#define PT_DYNAMIC  2	     /* Dynamic linking information */
#define PT_INTERP   3	     /* Program interpreter */
#define PT_NOTE     4	     /* Auxiliary information */
#define PT_SHLIB    5	     /* Reserved */
#define PT_PHDR     6	     /* Entry for header table itself */
#define PT_NUM      7	     /* Number of defined types.  */
#define PT_LOOS     0x60000000   /* Start of OS-specific */
#define PT_HIOS     0x6fffffff   /* End of OS-specific */
#define PT_LOPROC   0x70000000 /* Start of processor-specific */
#define PT_HIPROC   0x7fffffff /* End of processor-specific */


/* Legal values for p_flags (segment flags).  */
#define PF_X        (1 << 0)	       /* Segment is executable */
#define PF_W        (1 << 1)	       /* Segment is writable */
#define PF_R        (1 << 2)	       /* Segment is readable */
#define PF_MASKPROC 0xf0000000 /* Processor-specific */

/* Utils provided by our ELF loader. */

typedef int (*elf_mapper_t)(void *data, u_long va, size_t offset, u_int perm, const void *src,
			    size_t len);

const Elf64_Ehdr *elf_from_64b(const void *binary, size_t size);

int elf_load_seg(Elf64_Phdr *ph, const void *bin, elf_mapper_t map_page, void *data);

#define ELF_FOREACH_PHDR_OFF(ph_off, ehdr)                                                         \
	(ph_off) = (ehdr)->e_phoff;                                                                \
	for (int _ph_idx = 0; _ph_idx < (ehdr)->e_phnum; ++_ph_idx, (ph_off) += (ehdr)->e_phentsize)

#endif /* elf.h */
