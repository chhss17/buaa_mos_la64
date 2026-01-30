
target/mos:     file format elf64-loongarch

SYMBOL TABLE:
9000000000200000 l    d  .text	0000000000000000 .text
9000000000207000 l    d  .text.exc_gen_entry	0000000000000000 .text.exc_gen_entry
9000000000207100 l    d  .text.tlb_miss_entry	0000000000000000 .text.tlb_miss_entry
9000000000207128 l    d  .eh_frame	0000000000000000 .eh_frame
9000000000208228 l    d  .rodata	0000000000000000 .rodata
90000000002094f0 l    d  .rela.dyn	0000000000000000 .rela.dyn
9000000000209508 l    d  .data	0000000000000000 .data
9000000000233140 l    d  .got	0000000000000000 .got
9000000000234000 l    d  .bss	0000000000000000 .bss
0000000000000000 l    d  .debug_info	0000000000000000 .debug_info
0000000000000000 l    d  .debug_abbrev	0000000000000000 .debug_abbrev
0000000000000000 l    d  .debug_aranges	0000000000000000 .debug_aranges
0000000000000000 l    d  .debug_line	0000000000000000 .debug_line
0000000000000000 l    d  .debug_str	0000000000000000 .debug_str
0000000000000000 l    d  .debug_line_str	0000000000000000 .debug_line_str
0000000000000000 l    d  .comment	0000000000000000 .comment
0000000000000000 l    d  .debug_rnglists	0000000000000000 .debug_rnglists
0000000000000000 l    df *ABS*	0000000000000000 elfloader.c
0000000000000000 l    df *ABS*	0000000000000000 print.c
9000000000200b9c l     F .text	0000000000000390 print_num
9000000000200918 l     F .text	0000000000000130 print_char
9000000000200a48 l     F .text	0000000000000154 print_str
0000000000000000 l    df *ABS*	0000000000000000 string.c
0000000000000000 l    df *ABS*	0000000000000000 cache.c
9000000000201344 l     F .text	00000000000001e0 la_cache
9000000000201524 l     F .text	0000000000000020 icache_line_size
9000000000201544 l     F .text	0000000000000020 dcache_line_size
0000000000000000 l    df *ABS*	0000000000000000 init.c
0000000000000000 l    df *ABS*	0000000000000000 start.o
9000000000201a1c l       .text	0000000000000000 bss_loop
9000000000201a2c l       .text	0000000000000000 bss_loop_end
0000000000000000 l    df *ABS*	0000000000000000 env.c
9000000000201a34 l     F .text	0000000000000048 page2ppn
9000000000201a7c l     F .text	0000000000000038 page2pa
9000000000201ab4 l     F .text	0000000000000078 pa2page
9000000000208938 l     O .rodata	0000000000000008 __func__.10
9000000000201b2c l     F .text	0000000000000088 page2kva
9000000000208950 l     O .rodata	0000000000000009 __func__.7
9000000000201bb4 l     F .text	0000000000000124 va2pa
90000000002089a8 l     O .rodata	0000000000000006 __func__.1
900000000029e018 l     O .bss	0000000000000008 env_free_list
900000000029e020 l     O .bss	0000000000000008 base_pgdir
900000000029e028 l     O .bss	0000000000000100 asid_bitmap
9000000000201cd8 l     F .text	00000000000000e0 asid_alloc
9000000000201db8 l     F .text	0000000000000080 asid_free
9000000000201e38 l     F .text	000000000000013c map_segment
9000000000208928 l     O .rodata	000000000000000c __func__.11
900000000029e128 l     O .bss	0000000000000008 i.9
9000000000208940 l     O .rodata	0000000000000009 __func__.8
900000000020233c l     F .text	0000000000000084 env_setup_vm
90000000002024e8 l     F .text	00000000000000f8 load_icode_mapper
90000000002025e0 l     F .text	0000000000000178 load_icode
9000000000208960 l     O .rodata	000000000000000b __func__.6
9000000000208970 l     O .rodata	000000000000000b __func__.5
9000000000208980 l     O .rodata	0000000000000009 __func__.4
9000000000208990 l     O .rodata	0000000000000008 __func__.3
9000000000208998 l     O .rodata	000000000000000a __func__.2
90000000002089b0 l     O .rodata	0000000000000010 __func__.0
0000000000000000 l    df *ABS*	0000000000000000 genex.o
90000000002032d4 l       .text	0000000000000000 timer_irq
0000000000000000 l    df *ABS*	0000000000000000 machine.c
0000000000000000 l    df *ABS*	0000000000000000 panic.c
0000000000000000 l    df *ABS*	0000000000000000 pmap.c
9000000000203664 l     F .text	0000000000000048 page2ppn
90000000002036ac l     F .text	0000000000000038 page2pa
90000000002036e4 l     F .text	0000000000000078 pa2page
9000000000209268 l     O .rodata	0000000000000008 __func__.4
900000000020375c l     F .text	0000000000000088 page2kva
9000000000209238 l     O .rodata	0000000000000009 __func__.7
90000000002037e4 l     F .text	0000000000000124 va2pa
90000000002092b0 l     O .rodata	0000000000000006 __func__.0
900000000029e158 l     O .bss	0000000000000008 memsize
9000000000209220 l     O .rodata	0000000000000006 __func__.9
9000000000209228 l     O .rodata	000000000000000a __func__.8
9000000000209248 l     O .rodata	000000000000000a __func__.6
9000000000209258 l     O .rodata	000000000000000b __func__.5
9000000000209270 l     O .rodata	000000000000000c __func__.3
9000000000209280 l     O .rodata	000000000000001d __func__.2
90000000002092a0 l     O .rodata	000000000000000b __func__.1
0000000000000000 l    df *ABS*	0000000000000000 printk.c
0000000000000000 l    df *ABS*	0000000000000000 sched.c
900000000029e160 l     O .bss	0000000000000008 count.1
9000000000209330 l     O .rodata	0000000000000009 __func__.0
0000000000000000 l    df *ABS*	0000000000000000 syscall_all.c
9000000000205554 l     F .text	0000000000000048 page2ppn
900000000020559c l     F .text	0000000000000038 page2pa
90000000002055d4 l     F .text	0000000000000088 page2kva
90000000002093c8 l     O .rodata	0000000000000009 __func__.0
900000000020565c l     F .text	0000000000000038 ioread8
9000000000205694 l     F .text	0000000000000038 ioread16
90000000002056cc l     F .text	0000000000000038 ioread32
9000000000205704 l     F .text	0000000000000034 ioread64
9000000000205738 l     F .text	0000000000000044 iowrite8
900000000020577c l     F .text	0000000000000044 iowrite16
90000000002057c0 l     F .text	0000000000000044 iowrite32
9000000000205804 l     F .text	0000000000000040 iowrite64
9000000000205a58 l     F .text	000000000000003c is_illegal_va
9000000000205a94 l     F .text	0000000000000080 is_illegal_va_range
90000000002093b8 l     O .rodata	000000000000000a __func__.1
9000000000206528 l     F .text	00000000000000f8 is_illegal_dev_range
0000000000000000 l    df *ABS*	0000000000000000 tlbex.c
9000000000206aa8 l     F .text	00000000000000c8 passive_alloc
9000000000209468 l     O .rodata	000000000000000e __func__.1
9000000000209478 l     O .rodata	000000000000000b __func__.0
0000000000000000 l    df *ABS*	0000000000000000 traps.c
90000000002094e0 l     O .rodata	000000000000000c __func__.0
0000000000000000 l    df *ABS*	0000000000000000 loop.b.c
0000000000000000 l    df *ABS*	0000000000000000 overflow.b.c
0000000000000000 l    df *ABS*	0000000000000000 put_a.b.c
0000000000000000 l    df *ABS*	0000000000000000 put_b.b.c
0000000000000000 l    df *ABS*	0000000000000000 fktest.b.c
0000000000000000 l    df *ABS*	0000000000000000 pingpong.b.c
0000000000000000 l    df *ABS*	0000000000000000 tltest.b.c
0000000000000000 l    df *ABS*	0000000000000000 ppa.b.c
0000000000000000 l    df *ABS*	0000000000000000 
9000000000233140 l     O .got	0000000000000000 _GLOBAL_OFFSET_TABLE_
9000000000201f74 g     F .text	0000000000000068 mkenvid
900000000020b5f0 g     O .data	0000000000000004 binary_user_fktest_size
90000000002011d4 g     F .text	000000000000005c strcpy
90000000002052dc g     F .text	0000000000000070 debugf
9000000000205d30 g     F .text	00000000000000a0 sys_mem_unmap
900000000020b5f8 g     O .data	0000000000009e60 binary_user_fktest_start
9000000000203490 g     F .text	00000000000001d4 _panic
900000000020398c g     F .text	0000000000000150 alloc
9000000000205954 g     F .text	0000000000000018 sys_yield
9000000000206964 g     F .text	000000000000005c sys_write_block
9000000000203adc g     F .text	0000000000000074 la32r_vm_init
9000000000204004 g     F .text	000000000000014c page_insert
9000000000201888 g     F .text	00000000000000dc invalidate_dcache_range
90000000002060c0 g     F .text	00000000000000f0 sys_set_trapframe
9000000000200348 g     F .text	00000000000005d0 vprintfmt
9000000000201fdc g     F .text	00000000000000d8 envid2env
9000000000206d88 g     F .text	000000000000002c handle_pages
9000000000205e88 g     F .text	00000000000000b8 sys_fork
9000000000229178 g     O .data	0000000000000004 binary_test_ppa_size
9000000000204150 g     F .text	000000000000009c page_lookup
9000000000203d54 g     F .text	00000000000000a4 page_alloc
90000000002023c0 g     F .text	0000000000000128 env_alloc
9000000000202a2c g     F .text	0000000000000100 env_run
9000000000200f2c g     F .text	0000000000000134 memcpy
9000000000203378 g     F .text	0000000000000024 handle_reserved
9000000000201564 g     F .text	0000000000000248 flush_cache
9000000000205f40 g     F .text	0000000000000180 sys_set_env_status
900000000020534c g     F .text	00000000000000c4 print_tf
90000000002097c0 g     O .data	0000000000000610 binary_user_bare_loop_start
90000000002061b0 g     F .text	0000000000000068 sys_panic
9000000000234000 g     O .bss	000000000006a000 envs
900000000029e150 g     O .bss	0000000000000008 page_free_list
900000000029e008 g     O .bss	0000000000000010 env_sched_list
9000000000206218 g     F .text	0000000000000104 sys_ipc_recv
9000000000203328 g     F .text	0000000000000024 handle_mod
9000000000205b14 g     F .text	00000000000000e4 sys_mem_alloc
9000000000207000 g       .text	0000000000000000 _excgenentry
9000000000205410 g     F .text	0000000000000144 schedule
900000000020339c g     F .text	0000000000000080 printcharc
9000000000206d44 g     F .text	0000000000000044 do_exception
900000000020a400 g     O .data	0000000000000004 binary_user_bare_put_a_size
900000000029e148 g     O .bss	0000000000000008 freemem
9000000000206788 g     F .text	0000000000000180 sys_read_dev
90000000002017ac g     F .text	00000000000000dc flush_dcache_range
9000000000201964 g     F .text	0000000000000060 la32r_init
900000000029e130 g     O .bss	0000000000000008 npage
9000000000203238 g     F .text	0000000000000000 ret_from_exception
9000000000203074 g     F .text	00000000000001a0 envid2env_check
9000000000205844 g     F .text	000000000000003c sys_putchar
900000000020596c g     F .text	0000000000000070 sys_env_destroy
9000000001200000 g       .bss	0000000000000000 end
90000000002069c0 g     F .text	00000000000000dc do_syscall
9000000000203218 g     F .text	0000000000000020 env_pop_tf
9000000000215460 g     O .data	0000000000009f40 binary_user_pingpong_start
9000000000203908 g     F .text	0000000000000084 la32r_detect_memory
90000000002019c4 g       .text	0000000000000000 _start
900000000029e138 g     O .bss	0000000000000008 cur_pgdir
9000000000200000 g     F .text	00000000000000a8 elf_from_64b
900000000029e170 g       .bss	0000000000000000 bss_end
90000000002064e4 g     F .text	0000000000000044 sys_cgetc
9000000000205bf8 g     F .text	0000000000000138 sys_mem_map
9000000000233140 g       .data	0000000000000000 bss_start
9000000000202854 g     F .text	0000000000000180 env_free
9000000000207000 g       .text.exc_gen_entry	0000000000000000 exc_gen_entry
900000000020526c g     F .text	0000000000000070 printk
90000000002042d4 g     F .text	0000000000000554 physical_memory_manage_check
9000000000207100 g     F .text.tlb_miss_entry	0000000000000028 tlb_miss_entry
9000000000203300 g     F .text	0000000000000024 handle_tlb
900000000020acf8 g     O .data	0000000000000004 binary_user_bare_put_b_size
9000000000206908 g     F .text	000000000000005c sys_read_block
9000000000205880 g     F .text	00000000000000a8 sys_print_cons
9000000000201060 g     F .text	0000000000000124 memset
900000000021f3a8 g     O .data	0000000000009dd0 binary_user_tltest_start
9000000000204828 g     F .text	00000000000009d8 page_check
900000000020631c g     F .text	00000000000001c8 sys_ipc_try_send
9000000000209508 g     O .data	0000000000000008 valid_addr_start
9000000000205dd0 g     F .text	00000000000000b8 sys_exofork
9000000000204264 g     F .text	0000000000000070 page_remove
9000000000203df8 g     F .text	0000000000000090 page_free
90000000002032c8 g     F .text	0000000000000034 handle_int
90000000002020b4 g     F .text	0000000000000288 env_init
90000000002000a8 g     F .text	00000000000002a0 elf_load_seg
9000000000201298 g     F .text	00000000000000ac strcmp
90000000002059dc g     F .text	000000000000007c sys_set_tlb_mod_entry
9000000000207000 g       .text	0000000000000000 _tlbmissentry
9000000000206db4 g     F .text	0000000000000084 do_reserved
900000000020a408 g     O .data	00000000000008f0 binary_user_bare_put_a_start
9000000000206d18 g     F .text	000000000000002c timer_interrupt
900000000021f3a0 g     O .data	0000000000000004 binary_user_tltest_size
9000000000209510 g     O .data	0000000000000008 valid_addr_end
90000000002029d4 g     F .text	0000000000000058 env_destroy
9000000000206b70 g     F .text	0000000000000094 do_tlb_invalid
900000000029e000 g     O .bss	0000000000000008 curenv
900000000029e168 g     O .bss	0000000000000008 ipc_page
9000000000205200 g     F .text	000000000000006c outputk
90000000002041ec g     F .text	0000000000000078 page_decref
9000000000209518 g     O .data	00000000000000a0 syscall_table
9000000000205928 g     F .text	000000000000002c sys_getenvid
900000000020347c g     F .text	0000000000000014 halt
9000000000206620 g     F .text	0000000000000168 sys_write_dev
90000000002097b8 g     O .data	0000000000000004 binary_user_bare_loop_size
900000000020341c g     F .text	0000000000000060 scancharc
9000000000209dd8 g     O .data	0000000000000628 binary_user_bare_overflow_start
90000000002095b8 g     O .data	0000000000000200 exception_handlers
9000000000203b50 g     F .text	0000000000000204 page_init
9000000000201184 g     F .text	0000000000000050 strlen
9000000000206c04 g     F .text	0000000000000114 do_tlb_mod
9000000000202b2c g     F .text	0000000000000548 env_check
9000000000203e88 g     F .text	000000000000017c pgdir_walk
9000000000202758 g     F .text	00000000000000fc env_create
9000000000203350 g     F .text	0000000000000024 handle_sys
9000000000209dd0 g     O .data	0000000000000004 binary_user_bare_overflow_size
9000000000201230 g     F .text	0000000000000068 strchr
900000000020ad00 g     O .data	00000000000008f0 binary_user_bare_put_b_start
9000000000229180 g     O .data	0000000000009fc0 binary_test_ppa_start
900000000029e140 g     O .bss	0000000000000008 pages
9000000000206aa0 g     F .text	0000000000000008 tlb_invalidate
9000000000215458 g     O .data	0000000000000004 binary_user_pingpong_size



Disassembly of section .text:

9000000000200000 <elf_from_64b>:
#include <elf.h>
#include <pmap.h>
#include <printk.h>

const Elf64_Ehdr *elf_from_64b(const void *binary, size_t size) {
9000000000200000:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000200004:	29c0a076 	st.d        	$fp, $sp, 40
9000000000200008:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020000c:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000200010:	29ff42c5 	st.d        	$a1, $fp, -48
	const Elf64_Ehdr *ehdr = (const Elf64_Ehdr *)binary;
9000000000200014:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200018:	29ffa2cc 	st.d        	$t0, $fp, -24
	if (size >= sizeof(Elf64_Ehdr) && ehdr->e_ident[EI_MAG0] == ELFMAG0 &&
900000000020001c:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000200020:	0280fc0c 	li.w        	$t0, 63
9000000000200024:	6c00718d 	bgeu        	$t0, $t1, 112	# 9000000000200094 <elf_from_64b+0x94>
9000000000200028:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020002c:	2a00018c 	ld.bu       	$t0, $t0, 0
9000000000200030:	0015018d 	move        	$t1, $t0
9000000000200034:	0281fc0c 	li.w        	$t0, 127
9000000000200038:	5c005dac 	bne         	$t1, $t0, 92	# 9000000000200094 <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
900000000020003c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200040:	2a00058c 	ld.bu       	$t0, $t0, 1
	if (size >= sizeof(Elf64_Ehdr) && ehdr->e_ident[EI_MAG0] == ELFMAG0 &&
9000000000200044:	0015018d 	move        	$t1, $t0
9000000000200048:	0281140c 	li.w        	$t0, 69
900000000020004c:	5c0049ac 	bne         	$t1, $t0, 72	# 9000000000200094 <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
9000000000200050:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200054:	2a00098c 	ld.bu       	$t0, $t0, 2
9000000000200058:	0015018d 	move        	$t1, $t0
900000000020005c:	0281300c 	li.w        	$t0, 76
9000000000200060:	5c0035ac 	bne         	$t1, $t0, 52	# 9000000000200094 <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG3] == ELFMAG3 && ehdr->e_type == 2) {
9000000000200064:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200068:	2a000d8c 	ld.bu       	$t0, $t0, 3
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
900000000020006c:	0015018d 	move        	$t1, $t0
9000000000200070:	0281180c 	li.w        	$t0, 70
9000000000200074:	5c0021ac 	bne         	$t1, $t0, 32	# 9000000000200094 <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG3] == ELFMAG3 && ehdr->e_type == 2) {
9000000000200078:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020007c:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000200080:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000200084:	0280080c 	li.w        	$t0, 2
9000000000200088:	5c000dac 	bne         	$t1, $t0, 12	# 9000000000200094 <elf_from_64b+0x94>
		return ehdr;
900000000020008c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200090:	50000800 	b           	8	# 9000000000200098 <elf_from_64b+0x98>
	}
	return NULL;
9000000000200094:	0015000c 	move        	$t0, $zero
}
9000000000200098:	00150184 	move        	$a0, $t0
900000000020009c:	28c0a076 	ld.d        	$fp, $sp, 40
90000000002000a0:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002000a4:	4c000020 	ret

90000000002000a8 <elf_load_seg>:
 *
 * Post-Condition:
 *   Return 0 if success. Otherwise return < 0.
 *   If success, the entry point of `binary` will be stored in `start`
 */
int elf_load_seg(Elf64_Phdr *ph, const void *bin, elf_mapper_t map_page, void *data) {
90000000002000a8:	02fd4063 	addi.d      	$sp, $sp, -176
90000000002000ac:	29c2a061 	st.d        	$ra, $sp, 168
90000000002000b0:	29c28076 	st.d        	$fp, $sp, 160
90000000002000b4:	02c2c076 	addi.d      	$fp, $sp, 176
90000000002000b8:	29fda2c4 	st.d        	$a0, $fp, -152
90000000002000bc:	29fd82c5 	st.d        	$a1, $fp, -160
90000000002000c0:	29fd62c6 	st.d        	$a2, $fp, -168
90000000002000c4:	29fd42c7 	st.d        	$a3, $fp, -176
	u_long va = ph->p_vaddr;
90000000002000c8:	28fda2cc 	ld.d        	$t0, $fp, -152
90000000002000cc:	28c0418c 	ld.d        	$t0, $t0, 16
90000000002000d0:	29ff62cc 	st.d        	$t0, $fp, -40

	size_t bin_size = ph->p_filesz;
90000000002000d4:	28fda2cc 	ld.d        	$t0, $fp, -152
90000000002000d8:	28c0818c 	ld.d        	$t0, $t0, 32
90000000002000dc:	29ff42cc 	st.d        	$t0, $fp, -48
	size_t sgsize = ph->p_memsz;
90000000002000e0:	28fda2cc 	ld.d        	$t0, $fp, -152
90000000002000e4:	28c0a18c 	ld.d        	$t0, $t0, 40
90000000002000e8:	29ff22cc 	st.d        	$t0, $fp, -56
	u_int perm = PTE_V | PTE_P;
90000000002000ec:	0282040c 	li.w        	$t0, 129
90000000002000f0:	29bfb2cc 	st.w        	$t0, $fp, -20
	if (ph->p_flags & PF_W) {
90000000002000f4:	28fda2cc 	ld.d        	$t0, $fp, -152
90000000002000f8:	2400058c 	ldptr.w     	$t0, $t0, 4
90000000002000fc:	0340098c 	andi        	$t0, $t0, 0x2
9000000000200100:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200104:	40001180 	beqz        	$t0, 16	# 9000000000200114 <elf_load_seg+0x6c>
		perm |= PTE_D;
9000000000200108:	28bfb2cc 	ld.w        	$t0, $fp, -20
900000000020010c:	0380098c 	ori         	$t0, $t0, 0x2
9000000000200110:	29bfb2cc 	st.w        	$t0, $fp, -20
	}

	int r;
	size_t i;
	u_long offset = va - ROUNDDOWN(va, PAGE_SIZE);
9000000000200114:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200118:	037ffd8c 	andi        	$t0, $t0, 0xfff
900000000020011c:	29ff02cc 	st.d        	$t0, $fp, -64
	if (offset != 0) {
9000000000200120:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000200124:	40007980 	beqz        	$t0, 120	# 900000000020019c <elf_load_seg+0xf4>
		if ((r = map_page(data, va, offset, perm, bin,
				  MIN(bin_size, PAGE_SIZE - offset))) != 0) {
9000000000200128:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020012c:	29fee2cc 	st.d        	$t0, $fp, -72
9000000000200130:	1400002d 	lu12i.w     	$t1, 1
9000000000200134:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000200138:	0011b1ac 	sub.d       	$t0, $t1, $t0
900000000020013c:	29fec2cc 	st.d        	$t0, $fp, -80
9000000000200140:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000200144:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200148:	28fee2ce 	ld.d        	$t2, $fp, -72
900000000020014c:	0012b58d 	sltu        	$t1, $t0, $t1
9000000000200150:	0013b5ce 	masknez     	$t2, $t2, $t1
9000000000200154:	0013358c 	maskeqz     	$t0, $t0, $t1
9000000000200158:	001531ce 	or          	$t2, $t2, $t0
		if ((r = map_page(data, va, offset, perm, bin,
900000000020015c:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000200160:	28fd62cc 	ld.d        	$t0, $fp, -168
9000000000200164:	001501c9 	move        	$a5, $t2
9000000000200168:	28fd82c8 	ld.d        	$a4, $fp, -160
900000000020016c:	001501a7 	move        	$a3, $t1
9000000000200170:	28ff02c6 	ld.d        	$a2, $fp, -64
9000000000200174:	28ff62c5 	ld.d        	$a1, $fp, -40
9000000000200178:	28fd42c4 	ld.d        	$a0, $fp, -176
900000000020017c:	4c000181 	jirl        	$ra, $t0, 0
9000000000200180:	0015008c 	move        	$t0, $a0
9000000000200184:	29beb2cc 	st.w        	$t0, $fp, -84
9000000000200188:	28beb2cc 	ld.w        	$t0, $fp, -84
900000000020018c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200190:	40000d80 	beqz        	$t0, 12	# 900000000020019c <elf_load_seg+0xf4>
			return r;
9000000000200194:	24ffaecc 	ldptr.w     	$t0, $fp, -84
9000000000200198:	50019c00 	b           	412	# 9000000000200334 <elf_load_seg+0x28c>
		}
	}

	/* Step 1: load all content of bin into memory. */
	for (i = offset ? MIN(bin_size, PAGE_SIZE - offset) : 0; i < bin_size; i += PAGE_SIZE) {
900000000020019c:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002001a0:	40003d80 	beqz        	$t0, 60	# 90000000002001dc <elf_load_seg+0x134>
90000000002001a4:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002001a8:	29fe82cc 	st.d        	$t0, $fp, -96
90000000002001ac:	1400002d 	lu12i.w     	$t1, 1
90000000002001b0:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002001b4:	0011b1ac 	sub.d       	$t0, $t1, $t0
90000000002001b8:	29fe62cc 	st.d        	$t0, $fp, -104
90000000002001bc:	28fe62cc 	ld.d        	$t0, $fp, -104
90000000002001c0:	28fe82cd 	ld.d        	$t1, $fp, -96
90000000002001c4:	28fe82ce 	ld.d        	$t2, $fp, -96
90000000002001c8:	0012b58d 	sltu        	$t1, $t0, $t1
90000000002001cc:	0013b5ce 	masknez     	$t2, $t2, $t1
90000000002001d0:	0013358c 	maskeqz     	$t0, $t0, $t1
90000000002001d4:	001531cc 	or          	$t0, $t2, $t0
90000000002001d8:	50000800 	b           	8	# 90000000002001e0 <elf_load_seg+0x138>
90000000002001dc:	0015000c 	move        	$t0, $zero
90000000002001e0:	29ff82cc 	st.d        	$t0, $fp, -32
90000000002001e4:	5000a000 	b           	160	# 9000000000200284 <elf_load_seg+0x1dc>
		if ((r = map_page(data, va + i, 0, perm, bin + i, MIN(bin_size - i, PAGE_SIZE))) !=
90000000002001e8:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002001ec:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002001f0:	0010b1af 	add.d       	$t3, $t1, $t0
90000000002001f4:	28fd82cd 	ld.d        	$t1, $fp, -160
90000000002001f8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002001fc:	0010b1b0 	add.d       	$t4, $t1, $t0
9000000000200200:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000200204:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000200208:	0011b1ac 	sub.d       	$t0, $t1, $t0
900000000020020c:	29fe02cc 	st.d        	$t0, $fp, -128
9000000000200210:	1400002c 	lu12i.w     	$t0, 1
9000000000200214:	29bdf2cc 	st.w        	$t0, $fp, -132
9000000000200218:	24ff7ecc 	ldptr.w     	$t0, $fp, -132
900000000020021c:	28fe02cd 	ld.d        	$t1, $fp, -128
9000000000200220:	28fe02ce 	ld.d        	$t2, $fp, -128
9000000000200224:	0012b58d 	sltu        	$t1, $t0, $t1
9000000000200228:	0013b5ce 	masknez     	$t2, $t2, $t1
900000000020022c:	0013358c 	maskeqz     	$t0, $t0, $t1
9000000000200230:	001531ce 	or          	$t2, $t2, $t0
9000000000200234:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000200238:	28fd62cc 	ld.d        	$t0, $fp, -168
900000000020023c:	001501c9 	move        	$a5, $t2
9000000000200240:	00150208 	move        	$a4, $t4
9000000000200244:	001501a7 	move        	$a3, $t1
9000000000200248:	00150006 	move        	$a2, $zero
900000000020024c:	001501e5 	move        	$a1, $t3
9000000000200250:	28fd42c4 	ld.d        	$a0, $fp, -176
9000000000200254:	4c000181 	jirl        	$ra, $t0, 0
9000000000200258:	0015008c 	move        	$t0, $a0
900000000020025c:	29beb2cc 	st.w        	$t0, $fp, -84
9000000000200260:	28beb2cc 	ld.w        	$t0, $fp, -84
9000000000200264:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200268:	40000d80 	beqz        	$t0, 12	# 9000000000200274 <elf_load_seg+0x1cc>
		    0) {
			return r;
900000000020026c:	24ffaecc 	ldptr.w     	$t0, $fp, -84
9000000000200270:	5000c400 	b           	196	# 9000000000200334 <elf_load_seg+0x28c>
	for (i = offset ? MIN(bin_size, PAGE_SIZE - offset) : 0; i < bin_size; i += PAGE_SIZE) {
9000000000200274:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000200278:	1400002c 	lu12i.w     	$t0, 1
900000000020027c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000200280:	29ff82cc 	st.d        	$t0, $fp, -32
9000000000200284:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000200288:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020028c:	6bff5dac 	bltu        	$t1, $t0, -164	# 90000000002001e8 <elf_load_seg+0x140>
		}
	}

	/* Step 2: alloc pages to reach `sgsize` when `bin_size` < `sgsize`. */
	while (i < sgsize) {
9000000000200290:	50009400 	b           	148	# 9000000000200324 <elf_load_seg+0x27c>
		if ((r = map_page(data, va + i, 0, perm, NULL, MIN(sgsize - i, PAGE_SIZE))) != 0) {
9000000000200294:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000200298:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020029c:	0010b1af 	add.d       	$t3, $t1, $t0
90000000002002a0:	28ff22cd 	ld.d        	$t1, $fp, -56
90000000002002a4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002002a8:	0011b1ac 	sub.d       	$t0, $t1, $t0
90000000002002ac:	29fe42cc 	st.d        	$t0, $fp, -112
90000000002002b0:	1400002c 	lu12i.w     	$t0, 1
90000000002002b4:	29be32cc 	st.w        	$t0, $fp, -116
90000000002002b8:	24ff8ecc 	ldptr.w     	$t0, $fp, -116
90000000002002bc:	28fe42cd 	ld.d        	$t1, $fp, -112
90000000002002c0:	28fe42ce 	ld.d        	$t2, $fp, -112
90000000002002c4:	0012b58d 	sltu        	$t1, $t0, $t1
90000000002002c8:	0013b5ce 	masknez     	$t2, $t2, $t1
90000000002002cc:	0013358c 	maskeqz     	$t0, $t0, $t1
90000000002002d0:	001531ce 	or          	$t2, $t2, $t0
90000000002002d4:	24ffeecd 	ldptr.w     	$t1, $fp, -20
90000000002002d8:	28fd62cc 	ld.d        	$t0, $fp, -168
90000000002002dc:	001501c9 	move        	$a5, $t2
90000000002002e0:	00150008 	move        	$a4, $zero
90000000002002e4:	001501a7 	move        	$a3, $t1
90000000002002e8:	00150006 	move        	$a2, $zero
90000000002002ec:	001501e5 	move        	$a1, $t3
90000000002002f0:	28fd42c4 	ld.d        	$a0, $fp, -176
90000000002002f4:	4c000181 	jirl        	$ra, $t0, 0
90000000002002f8:	0015008c 	move        	$t0, $a0
90000000002002fc:	29beb2cc 	st.w        	$t0, $fp, -84
9000000000200300:	28beb2cc 	ld.w        	$t0, $fp, -84
9000000000200304:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200308:	40000d80 	beqz        	$t0, 12	# 9000000000200314 <elf_load_seg+0x26c>
			return r;
900000000020030c:	24ffaecc 	ldptr.w     	$t0, $fp, -84
9000000000200310:	50002400 	b           	36	# 9000000000200334 <elf_load_seg+0x28c>
		}
		i += PAGE_SIZE;
9000000000200314:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000200318:	1400002c 	lu12i.w     	$t0, 1
900000000020031c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000200320:	29ff82cc 	st.d        	$t0, $fp, -32
	while (i < sgsize) {
9000000000200324:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000200328:	28ff22cc 	ld.d        	$t0, $fp, -56
900000000020032c:	6bff69ac 	bltu        	$t1, $t0, -152	# 9000000000200294 <elf_load_seg+0x1ec>
	}

	return 0;
9000000000200330:	0015000c 	move        	$t0, $zero
}
9000000000200334:	00150184 	move        	$a0, $t0
9000000000200338:	28c2a061 	ld.d        	$ra, $sp, 168
900000000020033c:	28c28076 	ld.d        	$fp, $sp, 160
9000000000200340:	02c2c063 	addi.d      	$sp, $sp, 176
9000000000200344:	4c000020 	ret

9000000000200348 <vprintfmt>:
/* forward declaration */
static void print_char(fmt_callback_t, void *, char, int, int);
static void print_str(fmt_callback_t, void *, const char *, int, int);
static void print_num(fmt_callback_t, void *, unsigned long, int, int, int, int, char, int);

void vprintfmt(fmt_callback_t out, void *data, const char *fmt, va_list ap) {
9000000000200348:	02fe4063 	addi.d      	$sp, $sp, -112
900000000020034c:	29c1a061 	st.d        	$ra, $sp, 104
9000000000200350:	29c18076 	st.d        	$fp, $sp, 96
9000000000200354:	02c1c076 	addi.d      	$fp, $sp, 112
9000000000200358:	29fee2c4 	st.d        	$a0, $fp, -72
900000000020035c:	29fec2c5 	st.d        	$a1, $fp, -80
9000000000200360:	29fea2c6 	st.d        	$a2, $fp, -88
9000000000200364:	29fe82c7 	st.d        	$a3, $fp, -96
	char padc;     // padding char

	for (;;) {
		/* scan for the next '%' */
		/* Exercise 1.4: Your code here. (1/8) */
		int length = 0;
9000000000200368:	29bf52c0 	st.w        	$zero, $fp, -44
		s = fmt;
900000000020036c:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200370:	29ff22cc 	st.d        	$t0, $fp, -56
		for (; *fmt != '\0'; fmt++) {
9000000000200374:	50006000 	b           	96	# 90000000002003d4 <vprintfmt+0x8c>
			if (*fmt != '%') {
9000000000200378:	28fea2cc 	ld.d        	$t0, $fp, -88
900000000020037c:	2800018c 	ld.b        	$t0, $t0, 0
9000000000200380:	0015018d 	move        	$t1, $t0
9000000000200384:	0280940c 	li.w        	$t0, 37
9000000000200388:	580015ac 	beq         	$t1, $t0, 20	# 900000000020039c <vprintfmt+0x54>
				length++;
900000000020038c:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000200390:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200394:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000200398:	50003000 	b           	48	# 90000000002003c8 <vprintfmt+0x80>
			} else {
				out(data, s, length);
900000000020039c:	24ffd6cd 	ldptr.w     	$t1, $fp, -44
90000000002003a0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002003a4:	001501a6 	move        	$a2, $t1
90000000002003a8:	28ff22c5 	ld.d        	$a1, $fp, -56
90000000002003ac:	28fec2c4 	ld.d        	$a0, $fp, -80
90000000002003b0:	4c000181 	jirl        	$ra, $t0, 0
				length = 0;
90000000002003b4:	29bf52c0 	st.w        	$zero, $fp, -44
				fmt++;
90000000002003b8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002003bc:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002003c0:	29fea2cc 	st.d        	$t0, $fp, -88
				break;
90000000002003c4:	50001c00 	b           	28	# 90000000002003e0 <vprintfmt+0x98>
		for (; *fmt != '\0'; fmt++) {
90000000002003c8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002003cc:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002003d0:	29fea2cc 	st.d        	$t0, $fp, -88
90000000002003d4:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002003d8:	2800018c 	ld.b        	$t0, $t0, 0
90000000002003dc:	47ff9d9f 	bnez        	$t0, -100	# 9000000000200378 <vprintfmt+0x30>
			}
		}
		/* flush the string found so far */
		/* Exercise 1.4: Your code here. (2/8) */
		out(data, s, length);
90000000002003e0:	24ffd6cd 	ldptr.w     	$t1, $fp, -44
90000000002003e4:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002003e8:	001501a6 	move        	$a2, $t1
90000000002003ec:	28ff22c5 	ld.d        	$a1, $fp, -56
90000000002003f0:	28fec2c4 	ld.d        	$a0, $fp, -80
90000000002003f4:	4c000181 	jirl        	$ra, $t0, 0
		/* check "are we hitting the end?" */
		/* Exercise 1.4: Your code here. (3/8) */
	
		if (!*fmt)
90000000002003f8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002003fc:	2800018c 	ld.b        	$t0, $t0, 0
9000000000200400:	40050180 	beqz        	$t0, 1280	# 9000000000200900 <vprintfmt+0x5b8>
		}

		/* we found a '%' */
		/* Exercise 1.4: Your code here. (4/8) */

		ladjust = 0;
9000000000200404:	29bf72c0 	st.w        	$zero, $fp, -36
		padc = ' ';
9000000000200408:	0280800c 	li.w        	$t0, 32
900000000020040c:	293f6ecc 	st.b        	$t0, $fp, -37

		/* check format flag */
		/* Exercise 1.4: Your code here. (5/8) */

		if (*fmt == '-') {
9000000000200410:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200414:	2800018c 	ld.b        	$t0, $t0, 0
9000000000200418:	0015018d 	move        	$t1, $t0
900000000020041c:	0280b40c 	li.w        	$t0, 45
9000000000200420:	5c0025ac 	bne         	$t1, $t0, 36	# 9000000000200444 <vprintfmt+0xfc>
			ladjust = 1;
9000000000200424:	0280040c 	li.w        	$t0, 1
9000000000200428:	29bf72cc 	st.w        	$t0, $fp, -36
			padc = ' ';
900000000020042c:	0280800c 	li.w        	$t0, 32
9000000000200430:	293f6ecc 	st.b        	$t0, $fp, -37
			fmt++;
9000000000200434:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200438:	02c0058c 	addi.d      	$t0, $t0, 1
900000000020043c:	29fea2cc 	st.d        	$t0, $fp, -88
9000000000200440:	50003000 	b           	48	# 9000000000200470 <vprintfmt+0x128>
		} else if (*fmt == '0') {
9000000000200444:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200448:	2800018c 	ld.b        	$t0, $t0, 0
900000000020044c:	0015018d 	move        	$t1, $t0
9000000000200450:	0280c00c 	li.w        	$t0, 48
9000000000200454:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000200470 <vprintfmt+0x128>
			ladjust = 0;
9000000000200458:	29bf72c0 	st.w        	$zero, $fp, -36
			padc = '0';
900000000020045c:	0280c00c 	li.w        	$t0, 48
9000000000200460:	293f6ecc 	st.b        	$t0, $fp, -37
			fmt++;
9000000000200464:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200468:	02c0058c 	addi.d      	$t0, $t0, 1
900000000020046c:	29fea2cc 	st.d        	$t0, $fp, -88


		/* get width */
		/* Exercise 1.4: Your code here. (6/8) */

		width = 0;
9000000000200470:	29bf92c0 	st.w        	$zero, $fp, -28
		while ((*fmt >= '0') && (*fmt <= '9')) {
9000000000200474:	50004000 	b           	64	# 90000000002004b4 <vprintfmt+0x16c>
			width = width * 10 + (*fmt) - '0';
9000000000200478:	28bf92cd 	ld.w        	$t1, $fp, -28
900000000020047c:	001501ac 	move        	$t0, $t1
9000000000200480:	0040898c 	slli.w      	$t0, $t0, 0x2
9000000000200484:	0010358c 	add.w       	$t0, $t0, $t1
9000000000200488:	0040858c 	slli.w      	$t0, $t0, 0x1
900000000020048c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200490:	28fea2cd 	ld.d        	$t1, $fp, -88
9000000000200494:	280001ad 	ld.b        	$t1, $t1, 0
9000000000200498:	0010358c 	add.w       	$t0, $t0, $t1
900000000020049c:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002004a0:	02bf418c 	addi.w      	$t0, $t0, -48
90000000002004a4:	29bf92cc 	st.w        	$t0, $fp, -28
			fmt++;
90000000002004a8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002004ac:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002004b0:	29fea2cc 	st.d        	$t0, $fp, -88
		while ((*fmt >= '0') && (*fmt <= '9')) {
90000000002004b4:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002004b8:	2800018c 	ld.b        	$t0, $t0, 0
90000000002004bc:	0015018d 	move        	$t1, $t0
90000000002004c0:	0280bc0c 	li.w        	$t0, 47
90000000002004c4:	6400198d 	bge         	$t0, $t1, 24	# 90000000002004dc <vprintfmt+0x194>
90000000002004c8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002004cc:	2800018c 	ld.b        	$t0, $t0, 0
90000000002004d0:	0015018d 	move        	$t1, $t0
90000000002004d4:	0280e40c 	li.w        	$t0, 57
90000000002004d8:	67ffa18d 	bge         	$t0, $t1, -96	# 9000000000200478 <vprintfmt+0x130>


		/* check for long */
		/* Exercise 1.4: Your code here. (7/8) */

		long_flag = 0;
90000000002004dc:	29bf82c0 	st.w        	$zero, $fp, -32
		while (*fmt == 'l') {
90000000002004e0:	50001800 	b           	24	# 90000000002004f8 <vprintfmt+0x1b0>
			long_flag = 1;
90000000002004e4:	0280040c 	li.w        	$t0, 1
90000000002004e8:	29bf82cc 	st.w        	$t0, $fp, -32
			fmt++;
90000000002004ec:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002004f0:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002004f4:	29fea2cc 	st.d        	$t0, $fp, -88
		while (*fmt == 'l') {
90000000002004f8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002004fc:	2800018c 	ld.b        	$t0, $t0, 0
9000000000200500:	0015018d 	move        	$t1, $t0
9000000000200504:	0281b00c 	li.w        	$t0, 108
9000000000200508:	5bffddac 	beq         	$t1, $t0, -36	# 90000000002004e4 <vprintfmt+0x19c>
		}

		neg_flag = 0;
900000000020050c:	29bf12c0 	st.w        	$zero, $fp, -60
		switch (*fmt) {
9000000000200510:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200514:	2800018c 	ld.b        	$t0, $t0, 0
9000000000200518:	4003b580 	beqz        	$t0, 948	# 90000000002008cc <vprintfmt+0x584>
900000000020051c:	0015018d 	move        	$t1, $t0
9000000000200520:	6003bda0 	bltz        	$t1, 956	# 90000000002008dc <vprintfmt+0x594>
9000000000200524:	0015018e 	move        	$t2, $t0
9000000000200528:	0281e00d 	li.w        	$t1, 120
900000000020052c:	6003b1ae 	blt         	$t1, $t2, 944	# 90000000002008dc <vprintfmt+0x594>
9000000000200530:	0015018e 	move        	$t2, $t0
9000000000200534:	0281100d 	li.w        	$t1, 68
9000000000200538:	6003a5cd 	blt         	$t2, $t1, 932	# 90000000002008dc <vprintfmt+0x594>
900000000020053c:	02bef18c 	addi.w      	$t0, $t0, -68
9000000000200540:	0015018e 	move        	$t2, $t0
9000000000200544:	004081cd 	slli.w      	$t1, $t2, 0x0
9000000000200548:	0280d00c 	li.w        	$t0, 52
900000000020054c:	6803918d 	bltu        	$t0, $t1, 912	# 90000000002008dc <vprintfmt+0x594>
9000000000200550:	00df01cc 	bstrpick.d  	$t0, $t2, 0x1f, 0x0
9000000000200554:	00410d8d 	slli.d      	$t1, $t0, 0x3
9000000000200558:	1803e68c 	pcaddi      	$t0, 7988
900000000020055c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000200560:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000200564:	4c000180 	jr          	$t0
		case 'b':
			if (long_flag) {
9000000000200568:	28bf82cc 	ld.w        	$t0, $fp, -32
900000000020056c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200570:	40001d80 	beqz        	$t0, 28	# 900000000020058c <vprintfmt+0x244>
				num = va_arg(ap, long int);
9000000000200574:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200578:	02c0218d 	addi.d      	$t1, $t0, 8
900000000020057c:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200580:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000200584:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000200588:	50001800 	b           	24	# 90000000002005a0 <vprintfmt+0x258>
			} else {
				num = va_arg(ap, int);
900000000020058c:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200590:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200594:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200598:	2400018c 	ldptr.w     	$t0, $t0, 0
900000000020059c:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 2, 0, width, ladjust, padc, 0);
90000000002005a0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002005a4:	283f6ecf 	ld.b        	$t3, $fp, -37
90000000002005a8:	24ffdece 	ldptr.w     	$t2, $fp, -36
90000000002005ac:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
90000000002005b0:	27000060 	stptr.d     	$zero, $sp, 0
90000000002005b4:	001501eb 	move        	$a7, $t3
90000000002005b8:	001501ca 	move        	$a6, $t2
90000000002005bc:	001501a9 	move        	$a5, $t1
90000000002005c0:	00150008 	move        	$a4, $zero
90000000002005c4:	02800807 	li.w        	$a3, 2
90000000002005c8:	00150186 	move        	$a2, $t0
90000000002005cc:	28fec2c5 	ld.d        	$a1, $fp, -80
90000000002005d0:	28fee2c4 	ld.d        	$a0, $fp, -72
90000000002005d4:	5405c800 	bl          	1480	# 9000000000200b9c <print_num>
			break;
90000000002005d8:	50031800 	b           	792	# 90000000002008f0 <vprintfmt+0x5a8>

		case 'd':
		case 'D':
			if (long_flag) {
90000000002005dc:	28bf82cc 	ld.w        	$t0, $fp, -32
90000000002005e0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002005e4:	40001d80 	beqz        	$t0, 28	# 9000000000200600 <vprintfmt+0x2b8>
				num = va_arg(ap, long int);
90000000002005e8:	28fe82cc 	ld.d        	$t0, $fp, -96
90000000002005ec:	02c0218d 	addi.d      	$t1, $t0, 8
90000000002005f0:	29fe82cd 	st.d        	$t1, $fp, -96
90000000002005f4:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002005f8:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002005fc:	50001800 	b           	24	# 9000000000200614 <vprintfmt+0x2cc>
			} else {
				num = va_arg(ap, int);
9000000000200600:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200604:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200608:	29fe82cd 	st.d        	$t1, $fp, -96
900000000020060c:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000200610:	29ffa2cc 	st.d        	$t0, $fp, -24
			 * complete this part. Think the differences between case 'd' and the
			 * others. (hint: 'neg_flag').
			 */
			/* Exercise 1.4: Your code here. (8/8) */

			neg_flag = num < 0;
9000000000200614:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200618:	0045fd8c 	srli.d      	$t0, $t0, 0x3f
900000000020061c:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000200620:	29bf12cc 	st.w        	$t0, $fp, -60
			num = neg_flag ? -num : num;
9000000000200624:	28bf12cc 	ld.w        	$t0, $fp, -60
9000000000200628:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020062c:	40001180 	beqz        	$t0, 16	# 900000000020063c <vprintfmt+0x2f4>
9000000000200630:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200634:	0011b00c 	sub.d       	$t0, $zero, $t0
9000000000200638:	50000800 	b           	8	# 9000000000200640 <vprintfmt+0x2f8>
900000000020063c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200640:	29ffa2cc 	st.d        	$t0, $fp, -24
			print_num(out, data, num, 10, neg_flag, width, ladjust, padc, 0);
9000000000200644:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200648:	283f6ed0 	ld.b        	$t4, $fp, -37
900000000020064c:	24ffdecf 	ldptr.w     	$t3, $fp, -36
9000000000200650:	24ffe6ce 	ldptr.w     	$t2, $fp, -28
9000000000200654:	24ffc6cd 	ldptr.w     	$t1, $fp, -60
9000000000200658:	27000060 	stptr.d     	$zero, $sp, 0
900000000020065c:	0015020b 	move        	$a7, $t4
9000000000200660:	001501ea 	move        	$a6, $t3
9000000000200664:	001501c9 	move        	$a5, $t2
9000000000200668:	001501a8 	move        	$a4, $t1
900000000020066c:	02802807 	li.w        	$a3, 10
9000000000200670:	00150186 	move        	$a2, $t0
9000000000200674:	28fec2c5 	ld.d        	$a1, $fp, -80
9000000000200678:	28fee2c4 	ld.d        	$a0, $fp, -72
900000000020067c:	54052000 	bl          	1312	# 9000000000200b9c <print_num>

			break;
9000000000200680:	50027000 	b           	624	# 90000000002008f0 <vprintfmt+0x5a8>

		case 'o':
		case 'O':
			if (long_flag) {
9000000000200684:	28bf82cc 	ld.w        	$t0, $fp, -32
9000000000200688:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020068c:	40001d80 	beqz        	$t0, 28	# 90000000002006a8 <vprintfmt+0x360>
				num = va_arg(ap, long int);
9000000000200690:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200694:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200698:	29fe82cd 	st.d        	$t1, $fp, -96
900000000020069c:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002006a0:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002006a4:	50001800 	b           	24	# 90000000002006bc <vprintfmt+0x374>
			} else {
				num = va_arg(ap, int);
90000000002006a8:	28fe82cc 	ld.d        	$t0, $fp, -96
90000000002006ac:	02c0218d 	addi.d      	$t1, $t0, 8
90000000002006b0:	29fe82cd 	st.d        	$t1, $fp, -96
90000000002006b4:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002006b8:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 8, 0, width, ladjust, padc, 0);
90000000002006bc:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002006c0:	283f6ecf 	ld.b        	$t3, $fp, -37
90000000002006c4:	24ffdece 	ldptr.w     	$t2, $fp, -36
90000000002006c8:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
90000000002006cc:	27000060 	stptr.d     	$zero, $sp, 0
90000000002006d0:	001501eb 	move        	$a7, $t3
90000000002006d4:	001501ca 	move        	$a6, $t2
90000000002006d8:	001501a9 	move        	$a5, $t1
90000000002006dc:	00150008 	move        	$a4, $zero
90000000002006e0:	02802007 	li.w        	$a3, 8
90000000002006e4:	00150186 	move        	$a2, $t0
90000000002006e8:	28fec2c5 	ld.d        	$a1, $fp, -80
90000000002006ec:	28fee2c4 	ld.d        	$a0, $fp, -72
90000000002006f0:	5404ac00 	bl          	1196	# 9000000000200b9c <print_num>
			break;
90000000002006f4:	5001fc00 	b           	508	# 90000000002008f0 <vprintfmt+0x5a8>

		case 'u':
		case 'U':
			if (long_flag) {
90000000002006f8:	28bf82cc 	ld.w        	$t0, $fp, -32
90000000002006fc:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200700:	40001d80 	beqz        	$t0, 28	# 900000000020071c <vprintfmt+0x3d4>
				num = va_arg(ap, long int);
9000000000200704:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200708:	02c0218d 	addi.d      	$t1, $t0, 8
900000000020070c:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200710:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000200714:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000200718:	50001800 	b           	24	# 9000000000200730 <vprintfmt+0x3e8>
			} else {
				num = va_arg(ap, int);
900000000020071c:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200720:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200724:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200728:	2400018c 	ldptr.w     	$t0, $t0, 0
900000000020072c:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 10, 0, width, ladjust, padc, 0);
9000000000200730:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200734:	283f6ecf 	ld.b        	$t3, $fp, -37
9000000000200738:	24ffdece 	ldptr.w     	$t2, $fp, -36
900000000020073c:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
9000000000200740:	27000060 	stptr.d     	$zero, $sp, 0
9000000000200744:	001501eb 	move        	$a7, $t3
9000000000200748:	001501ca 	move        	$a6, $t2
900000000020074c:	001501a9 	move        	$a5, $t1
9000000000200750:	00150008 	move        	$a4, $zero
9000000000200754:	02802807 	li.w        	$a3, 10
9000000000200758:	00150186 	move        	$a2, $t0
900000000020075c:	28fec2c5 	ld.d        	$a1, $fp, -80
9000000000200760:	28fee2c4 	ld.d        	$a0, $fp, -72
9000000000200764:	54043800 	bl          	1080	# 9000000000200b9c <print_num>
			break;
9000000000200768:	50018800 	b           	392	# 90000000002008f0 <vprintfmt+0x5a8>

		case 'x':
			if (long_flag) {
900000000020076c:	28bf82cc 	ld.w        	$t0, $fp, -32
9000000000200770:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200774:	40001d80 	beqz        	$t0, 28	# 9000000000200790 <vprintfmt+0x448>
				num = va_arg(ap, long int);
9000000000200778:	28fe82cc 	ld.d        	$t0, $fp, -96
900000000020077c:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200780:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200784:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000200788:	29ffa2cc 	st.d        	$t0, $fp, -24
900000000020078c:	50001800 	b           	24	# 90000000002007a4 <vprintfmt+0x45c>
			} else {
				num = va_arg(ap, int);
9000000000200790:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200794:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200798:	29fe82cd 	st.d        	$t1, $fp, -96
900000000020079c:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002007a0:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 16, 0, width, ladjust, padc, 0);
90000000002007a4:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002007a8:	283f6ecf 	ld.b        	$t3, $fp, -37
90000000002007ac:	24ffdece 	ldptr.w     	$t2, $fp, -36
90000000002007b0:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
90000000002007b4:	27000060 	stptr.d     	$zero, $sp, 0
90000000002007b8:	001501eb 	move        	$a7, $t3
90000000002007bc:	001501ca 	move        	$a6, $t2
90000000002007c0:	001501a9 	move        	$a5, $t1
90000000002007c4:	00150008 	move        	$a4, $zero
90000000002007c8:	02804007 	li.w        	$a3, 16
90000000002007cc:	00150186 	move        	$a2, $t0
90000000002007d0:	28fec2c5 	ld.d        	$a1, $fp, -80
90000000002007d4:	28fee2c4 	ld.d        	$a0, $fp, -72
90000000002007d8:	5403c400 	bl          	964	# 9000000000200b9c <print_num>
			break;
90000000002007dc:	50011400 	b           	276	# 90000000002008f0 <vprintfmt+0x5a8>

		case 'X':
			if (long_flag) {
90000000002007e0:	28bf82cc 	ld.w        	$t0, $fp, -32
90000000002007e4:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002007e8:	40001d80 	beqz        	$t0, 28	# 9000000000200804 <vprintfmt+0x4bc>
				num = va_arg(ap, long int);
90000000002007ec:	28fe82cc 	ld.d        	$t0, $fp, -96
90000000002007f0:	02c0218d 	addi.d      	$t1, $t0, 8
90000000002007f4:	29fe82cd 	st.d        	$t1, $fp, -96
90000000002007f8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002007fc:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000200800:	50001800 	b           	24	# 9000000000200818 <vprintfmt+0x4d0>
			} else {
				num = va_arg(ap, int);
9000000000200804:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200808:	02c0218d 	addi.d      	$t1, $t0, 8
900000000020080c:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200810:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000200814:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 16, 0, width, ladjust, padc, 1);
9000000000200818:	28ffa2cd 	ld.d        	$t1, $fp, -24
900000000020081c:	283f6ed0 	ld.b        	$t4, $fp, -37
9000000000200820:	24ffdecf 	ldptr.w     	$t3, $fp, -36
9000000000200824:	24ffe6ce 	ldptr.w     	$t2, $fp, -28
9000000000200828:	0280040c 	li.w        	$t0, 1
900000000020082c:	2700006c 	stptr.d     	$t0, $sp, 0
9000000000200830:	0015020b 	move        	$a7, $t4
9000000000200834:	001501ea 	move        	$a6, $t3
9000000000200838:	001501c9 	move        	$a5, $t2
900000000020083c:	00150008 	move        	$a4, $zero
9000000000200840:	02804007 	li.w        	$a3, 16
9000000000200844:	001501a6 	move        	$a2, $t1
9000000000200848:	28fec2c5 	ld.d        	$a1, $fp, -80
900000000020084c:	28fee2c4 	ld.d        	$a0, $fp, -72
9000000000200850:	54034c00 	bl          	844	# 9000000000200b9c <print_num>
			break;
9000000000200854:	50009c00 	b           	156	# 90000000002008f0 <vprintfmt+0x5a8>

		case 'c':
			c = (char)va_arg(ap, int);
9000000000200858:	28fe82cc 	ld.d        	$t0, $fp, -96
900000000020085c:	02c0218d 	addi.d      	$t1, $t0, 8
9000000000200860:	29fe82cd 	st.d        	$t1, $fp, -96
9000000000200864:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000200868:	293f0ecc 	st.b        	$t0, $fp, -61
			print_char(out, data, c, width, ladjust);
900000000020086c:	24ffdece 	ldptr.w     	$t2, $fp, -36
9000000000200870:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
9000000000200874:	283f0ecc 	ld.b        	$t0, $fp, -61
9000000000200878:	001501c8 	move        	$a4, $t2
900000000020087c:	001501a7 	move        	$a3, $t1
9000000000200880:	00150186 	move        	$a2, $t0
9000000000200884:	28fec2c5 	ld.d        	$a1, $fp, -80
9000000000200888:	28fee2c4 	ld.d        	$a0, $fp, -72
900000000020088c:	54008c00 	bl          	140	# 9000000000200918 <print_char>
			break;
9000000000200890:	50006000 	b           	96	# 90000000002008f0 <vprintfmt+0x5a8>

		case 's':
			s = (char *)va_arg(ap, char *);
9000000000200894:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000200898:	02c0218d 	addi.d      	$t1, $t0, 8
900000000020089c:	29fe82cd 	st.d        	$t1, $fp, -96
90000000002008a0:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002008a4:	29ff22cc 	st.d        	$t0, $fp, -56
			print_str(out, data, s, width, ladjust);
90000000002008a8:	24ffdecd 	ldptr.w     	$t1, $fp, -36
90000000002008ac:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
90000000002008b0:	001501a8 	move        	$a4, $t1
90000000002008b4:	00150187 	move        	$a3, $t0
90000000002008b8:	28ff22c6 	ld.d        	$a2, $fp, -56
90000000002008bc:	28fec2c5 	ld.d        	$a1, $fp, -80
90000000002008c0:	28fee2c4 	ld.d        	$a0, $fp, -72
90000000002008c4:	54018400 	bl          	388	# 9000000000200a48 <print_str>
			break;
90000000002008c8:	50002800 	b           	40	# 90000000002008f0 <vprintfmt+0x5a8>

		case '\0':
			fmt--;
90000000002008cc:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002008d0:	02fffd8c 	addi.d      	$t0, $t0, -1
90000000002008d4:	29fea2cc 	st.d        	$t0, $fp, -88
			break;
90000000002008d8:	50001800 	b           	24	# 90000000002008f0 <vprintfmt+0x5a8>

		default:
			/* output this char as it is */
			out(data, fmt, 1);
90000000002008dc:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002008e0:	02800406 	li.w        	$a2, 1
90000000002008e4:	28fea2c5 	ld.d        	$a1, $fp, -88
90000000002008e8:	28fec2c4 	ld.d        	$a0, $fp, -80
90000000002008ec:	4c000181 	jirl        	$ra, $t0, 0
		}
		fmt++;
90000000002008f0:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002008f4:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002008f8:	29fea2cc 	st.d        	$t0, $fp, -88
	for (;;) {
90000000002008fc:	53fa6fff 	b           	-1428	# 9000000000200368 <vprintfmt+0x20>
			break;
9000000000200900:	03400000 	nop
	}
}
9000000000200904:	03400000 	nop
9000000000200908:	28c1a061 	ld.d        	$ra, $sp, 104
900000000020090c:	28c18076 	ld.d        	$fp, $sp, 96
9000000000200910:	02c1c063 	addi.d      	$sp, $sp, 112
9000000000200914:	4c000020 	ret

9000000000200918 <print_char>:

/* --------------- local help functions --------------------- */
void print_char(fmt_callback_t out, void *data, char c, int length, int ladjust) {
9000000000200918:	02ff0063 	addi.d      	$sp, $sp, -64
900000000020091c:	29c0e061 	st.d        	$ra, $sp, 56
9000000000200920:	29c0c076 	st.d        	$fp, $sp, 48
9000000000200924:	02c10076 	addi.d      	$fp, $sp, 64
9000000000200928:	29ff62c4 	st.d        	$a0, $fp, -40
900000000020092c:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000200930:	001500cc 	move        	$t0, $a2
9000000000200934:	001500ee 	move        	$t2, $a3
9000000000200938:	0015010d 	move        	$t1, $a4
900000000020093c:	293f3ecc 	st.b        	$t0, $fp, -49
9000000000200940:	001501cc 	move        	$t0, $t2
9000000000200944:	29bf22cc 	st.w        	$t0, $fp, -56
9000000000200948:	001501ac 	move        	$t0, $t1
900000000020094c:	29bf12cc 	st.w        	$t0, $fp, -60
	int i;

	if (length < 1) {
9000000000200950:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200954:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200958:	60000c0c 	bgtz        	$t0, 12	# 9000000000200964 <print_char+0x4c>
		length = 1;
900000000020095c:	0280040c 	li.w        	$t0, 1
9000000000200960:	29bf22cc 	st.w        	$t0, $fp, -56
	}
	const char space = ' ';
9000000000200964:	0280800c 	li.w        	$t0, 32
9000000000200968:	293faecc 	st.b        	$t0, $fp, -21
	if (ladjust) {
900000000020096c:	28bf12cc 	ld.w        	$t0, $fp, -60
9000000000200970:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200974:	40006580 	beqz        	$t0, 100	# 90000000002009d8 <print_char+0xc0>
		out(data, &c, 1);
9000000000200978:	02ff3ecd 	addi.d      	$t1, $fp, -49
900000000020097c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200980:	02800406 	li.w        	$a2, 1
9000000000200984:	001501a5 	move        	$a1, $t1
9000000000200988:	28ff42c4 	ld.d        	$a0, $fp, -48
900000000020098c:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 1; i < length; i++) {
9000000000200990:	0280040c 	li.w        	$t0, 1
9000000000200994:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000200998:	50002800 	b           	40	# 90000000002009c0 <print_char+0xa8>
			out(data, &space, 1);
900000000020099c:	02ffaecd 	addi.d      	$t1, $fp, -21
90000000002009a0:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002009a4:	02800406 	li.w        	$a2, 1
90000000002009a8:	001501a5 	move        	$a1, $t1
90000000002009ac:	28ff42c4 	ld.d        	$a0, $fp, -48
90000000002009b0:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 1; i < length; i++) {
90000000002009b4:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002009b8:	0280058c 	addi.w      	$t0, $t0, 1
90000000002009bc:	29bfb2cc 	st.w        	$t0, $fp, -20
90000000002009c0:	28bfb2cd 	ld.w        	$t1, $fp, -20
90000000002009c4:	28bf22cc 	ld.w        	$t0, $fp, -56
90000000002009c8:	004081ad 	slli.w      	$t1, $t1, 0x0
90000000002009cc:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002009d0:	63ffcdac 	blt         	$t1, $t0, -52	# 900000000020099c <print_char+0x84>
		for (i = 0; i < length - 1; i++) {
			out(data, &space, 1);
		}
		out(data, &c, 1);
	}
}
90000000002009d4:	50006000 	b           	96	# 9000000000200a34 <print_char+0x11c>
		for (i = 0; i < length - 1; i++) {
90000000002009d8:	29bfb2c0 	st.w        	$zero, $fp, -20
90000000002009dc:	50002800 	b           	40	# 9000000000200a04 <print_char+0xec>
			out(data, &space, 1);
90000000002009e0:	02ffaecd 	addi.d      	$t1, $fp, -21
90000000002009e4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002009e8:	02800406 	li.w        	$a2, 1
90000000002009ec:	001501a5 	move        	$a1, $t1
90000000002009f0:	28ff42c4 	ld.d        	$a0, $fp, -48
90000000002009f4:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 0; i < length - 1; i++) {
90000000002009f8:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002009fc:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200a00:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000200a04:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200a08:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200a0c:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000200a10:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000200a14:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200a18:	63ffc98d 	blt         	$t0, $t1, -56	# 90000000002009e0 <print_char+0xc8>
		out(data, &c, 1);
9000000000200a1c:	02ff3ecd 	addi.d      	$t1, $fp, -49
9000000000200a20:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200a24:	02800406 	li.w        	$a2, 1
9000000000200a28:	001501a5 	move        	$a1, $t1
9000000000200a2c:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000200a30:	4c000181 	jirl        	$ra, $t0, 0
}
9000000000200a34:	03400000 	nop
9000000000200a38:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000200a3c:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000200a40:	02c10063 	addi.d      	$sp, $sp, 64
9000000000200a44:	4c000020 	ret

9000000000200a48 <print_str>:

void print_str(fmt_callback_t out, void *data, const char *s, int length, int ladjust) {
9000000000200a48:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000200a4c:	29c0e061 	st.d        	$ra, $sp, 56
9000000000200a50:	29c0c076 	st.d        	$fp, $sp, 48
9000000000200a54:	02c10076 	addi.d      	$fp, $sp, 64
9000000000200a58:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000200a5c:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000200a60:	29ff22c6 	st.d        	$a2, $fp, -56
9000000000200a64:	001500ec 	move        	$t0, $a3
9000000000200a68:	0015010d 	move        	$t1, $a4
9000000000200a6c:	29bf12cc 	st.w        	$t0, $fp, -60
9000000000200a70:	001501ac 	move        	$t0, $t1
9000000000200a74:	29bf02cc 	st.w        	$t0, $fp, -64
	int i;
	int len = 0;
9000000000200a78:	29bfa2c0 	st.w        	$zero, $fp, -24
	const char *s1 = s;
9000000000200a7c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000200a80:	29ff82cc 	st.d        	$t0, $fp, -32
	while (*s1++) {
9000000000200a84:	50001000 	b           	16	# 9000000000200a94 <print_str+0x4c>
		len++;
9000000000200a88:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000200a8c:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200a90:	29bfa2cc 	st.w        	$t0, $fp, -24
	while (*s1++) {
9000000000200a94:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000200a98:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000200a9c:	29ff82cd 	st.d        	$t1, $fp, -32
9000000000200aa0:	2800018c 	ld.b        	$t0, $t0, 0
9000000000200aa4:	47ffe59f 	bnez        	$t0, -28	# 9000000000200a88 <print_str+0x40>
	}
	if (length < len) {
9000000000200aa8:	28bf12cd 	ld.w        	$t1, $fp, -60
9000000000200aac:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000200ab0:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000200ab4:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200ab8:	64000dac 	bge         	$t1, $t0, 12	# 9000000000200ac4 <print_str+0x7c>
		length = len;
9000000000200abc:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000200ac0:	29bf12cc 	st.w        	$t0, $fp, -60
	}

	if (ladjust) {
9000000000200ac4:	28bf02cc 	ld.w        	$t0, $fp, -64
9000000000200ac8:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200acc:	40006180 	beqz        	$t0, 96	# 9000000000200b2c <print_str+0xe4>
		out(data, s, len);
9000000000200ad0:	24ffeacd 	ldptr.w     	$t1, $fp, -24
9000000000200ad4:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200ad8:	001501a6 	move        	$a2, $t1
9000000000200adc:	28ff22c5 	ld.d        	$a1, $fp, -56
9000000000200ae0:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000200ae4:	4c000181 	jirl        	$ra, $t0, 0
		for (i = len; i < length; i++) {
9000000000200ae8:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000200aec:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000200af0:	50002400 	b           	36	# 9000000000200b14 <print_str+0xcc>
			out(data, " ", 1);
9000000000200af4:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200af8:	02800406 	li.w        	$a2, 1
9000000000200afc:	1803c6a5 	pcaddi      	$a1, 7733
9000000000200b00:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000200b04:	4c000181 	jirl        	$ra, $t0, 0
		for (i = len; i < length; i++) {
9000000000200b08:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000200b0c:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200b10:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000200b14:	28bfb2cd 	ld.w        	$t1, $fp, -20
9000000000200b18:	28bf12cc 	ld.w        	$t0, $fp, -60
9000000000200b1c:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000200b20:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200b24:	63ffd1ac 	blt         	$t1, $t0, -48	# 9000000000200af4 <print_str+0xac>
		for (i = 0; i < length - len; i++) {
			out(data, " ", 1);
		}
		out(data, s, len);
	}
}
9000000000200b28:	50006000 	b           	96	# 9000000000200b88 <print_str+0x140>
		for (i = 0; i < length - len; i++) {
9000000000200b2c:	29bfb2c0 	st.w        	$zero, $fp, -20
9000000000200b30:	50002400 	b           	36	# 9000000000200b54 <print_str+0x10c>
			out(data, " ", 1);
9000000000200b34:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200b38:	02800406 	li.w        	$a2, 1
9000000000200b3c:	1803c4a5 	pcaddi      	$a1, 7717
9000000000200b40:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000200b44:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 0; i < length - len; i++) {
9000000000200b48:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000200b4c:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200b50:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000200b54:	28bf12cd 	ld.w        	$t1, $fp, -60
9000000000200b58:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000200b5c:	001131ac 	sub.w       	$t0, $t1, $t0
9000000000200b60:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000200b64:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000200b68:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200b6c:	63ffc98d 	blt         	$t0, $t1, -56	# 9000000000200b34 <print_str+0xec>
		out(data, s, len);
9000000000200b70:	24ffeacd 	ldptr.w     	$t1, $fp, -24
9000000000200b74:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200b78:	001501a6 	move        	$a2, $t1
9000000000200b7c:	28ff22c5 	ld.d        	$a1, $fp, -56
9000000000200b80:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000200b84:	4c000181 	jirl        	$ra, $t0, 0
}
9000000000200b88:	03400000 	nop
9000000000200b8c:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000200b90:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000200b94:	02c10063 	addi.d      	$sp, $sp, 64
9000000000200b98:	4c000020 	ret

9000000000200b9c <print_num>:

void print_num(fmt_callback_t out, void *data, unsigned long u, int base, int neg_flag, int length,
	       int ladjust, char padc, int upcase) {
9000000000200b9c:	02fe0063 	addi.d      	$sp, $sp, -128
9000000000200ba0:	29c1e061 	st.d        	$ra, $sp, 120
9000000000200ba4:	29c1c076 	st.d        	$fp, $sp, 112
9000000000200ba8:	29c1a077 	st.d        	$s0, $sp, 104
9000000000200bac:	02c20076 	addi.d      	$fp, $sp, 128
9000000000200bb0:	29fea2c4 	st.d        	$a0, $fp, -88
9000000000200bb4:	29fe82c5 	st.d        	$a1, $fp, -96
9000000000200bb8:	29fe62c6 	st.d        	$a2, $fp, -104
9000000000200bbc:	001500f4 	move        	$t8, $a3
9000000000200bc0:	00150107 	move        	$a3, $a4
9000000000200bc4:	00150126 	move        	$a2, $a5
9000000000200bc8:	00150145 	move        	$a1, $a6
9000000000200bcc:	00150164 	move        	$a0, $a7
9000000000200bd0:	29be52d4 	st.w        	$t8, $fp, -108
9000000000200bd4:	001500f4 	move        	$t8, $a3
9000000000200bd8:	29be42d4 	st.w        	$t8, $fp, -112
9000000000200bdc:	001500d4 	move        	$t8, $a2
9000000000200be0:	29be32d4 	st.w        	$t8, $fp, -116
9000000000200be4:	001500b4 	move        	$t8, $a1
9000000000200be8:	29be22d4 	st.w        	$t8, $fp, -120
9000000000200bec:	00150094 	move        	$t8, $a0
9000000000200bf0:	293e1ed4 	st.b        	$t8, $fp, -121
9000000000200bf4:	00150074 	move        	$t8, $sp
9000000000200bf8:	00150297 	move        	$s0, $t8
	 *		    if negtive, insert  "0" padding between "0" and number.
	 *  3. if (!ladjust) we reverse the whole string including paddings
	 *  4. otherwise we only reverse the actual string representing the num.
	 */

	int actualLength = 0;
9000000000200bfc:	29bf22c0 	st.w        	$zero, $fp, -56
	char buf[length + 70];
9000000000200c00:	28be32d4 	ld.w        	$t8, $fp, -116
9000000000200c04:	02811a94 	addi.w      	$t8, $t8, 70
9000000000200c08:	00408294 	slli.w      	$t8, $t8, 0x0
9000000000200c0c:	00150284 	move        	$a0, $t8
9000000000200c10:	02fffc84 	addi.d      	$a0, $a0, -1
9000000000200c14:	29ff02c4 	st.d        	$a0, $fp, -64
9000000000200c18:	00150284 	move        	$a0, $t8
9000000000200c1c:	00150092 	move        	$t6, $a0
9000000000200c20:	00150013 	move        	$t7, $zero
9000000000200c24:	0045f644 	srli.d      	$a0, $t6, 0x3d
9000000000200c28:	00410e6f 	slli.d      	$t3, $t7, 0x3
9000000000200c2c:	00153c8f 	or          	$t3, $a0, $t3
9000000000200c30:	00410e4e 	slli.d      	$t2, $t6, 0x3
9000000000200c34:	0015028e 	move        	$t2, $t8
9000000000200c38:	001501d0 	move        	$t4, $t2
9000000000200c3c:	00150011 	move        	$t5, $zero
9000000000200c40:	0045f60e 	srli.d      	$t2, $t4, 0x3d
9000000000200c44:	00410e2d 	slli.d      	$t1, $t5, 0x3
9000000000200c48:	001535cd 	or          	$t1, $t2, $t1
9000000000200c4c:	00410e0c 	slli.d      	$t0, $t4, 0x3
9000000000200c50:	0015028c 	move        	$t0, $t8
9000000000200c54:	02c03d8c 	addi.d      	$t0, $t0, 15
9000000000200c58:	0045118c 	srli.d      	$t0, $t0, 0x4
9000000000200c5c:	0041118c 	slli.d      	$t0, $t0, 0x4
9000000000200c60:	0011b063 	sub.d       	$sp, $sp, $t0
9000000000200c64:	0015006c 	move        	$t0, $sp
9000000000200c68:	29fee2cc 	st.d        	$t0, $fp, -72
	char *p = buf;
9000000000200c6c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000200c70:	29ff62cc 	st.d        	$t0, $fp, -40
	int i;

	do {
		int tmp = u % base;
9000000000200c74:	24ff96cd 	ldptr.w     	$t1, $fp, -108
9000000000200c78:	28fe62cc 	ld.d        	$t0, $fp, -104
9000000000200c7c:	0023b58c 	mod.du      	$t0, $t0, $t1
9000000000200c80:	5c0009a0 	bne         	$t1, $zero, 8	# 9000000000200c88 <print_num+0xec>
9000000000200c84:	002a0007 	break       	0x7
9000000000200c88:	29bed2cc 	st.w        	$t0, $fp, -76
		if (tmp <= 9) {
9000000000200c8c:	28bed2cc 	ld.w        	$t0, $fp, -76
9000000000200c90:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000200c94:	0280240c 	li.w        	$t0, 9
9000000000200c98:	60002d8d 	blt         	$t0, $t1, 44	# 9000000000200cc4 <print_num+0x128>
			*p++ = '0' + tmp;
9000000000200c9c:	28bed2cc 	ld.w        	$t0, $fp, -76
9000000000200ca0:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000200ca4:	0280c18c 	addi.w      	$t0, $t0, 48
9000000000200ca8:	0067818e 	bstrpick.w  	$t2, $t0, 0x7, 0x0
9000000000200cac:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200cb0:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000200cb4:	29ff62cd 	st.d        	$t1, $fp, -40
9000000000200cb8:	00005dcd 	ext.w.b     	$t1, $t2
9000000000200cbc:	2900018d 	st.b        	$t1, $t0, 0
9000000000200cc0:	50005c00 	b           	92	# 9000000000200d1c <print_num+0x180>
		} else if (upcase) {
9000000000200cc4:	240002cc 	ldptr.w     	$t0, $fp, 0
9000000000200cc8:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200ccc:	40002d80 	beqz        	$t0, 44	# 9000000000200cf8 <print_num+0x15c>
			*p++ = 'A' + tmp - 10;
9000000000200cd0:	28bed2cc 	ld.w        	$t0, $fp, -76
9000000000200cd4:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000200cd8:	0280dd8c 	addi.w      	$t0, $t0, 55
9000000000200cdc:	0067818e 	bstrpick.w  	$t2, $t0, 0x7, 0x0
9000000000200ce0:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200ce4:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000200ce8:	29ff62cd 	st.d        	$t1, $fp, -40
9000000000200cec:	00005dcd 	ext.w.b     	$t1, $t2
9000000000200cf0:	2900018d 	st.b        	$t1, $t0, 0
9000000000200cf4:	50002800 	b           	40	# 9000000000200d1c <print_num+0x180>
		} else {
			*p++ = 'a' + tmp - 10;
9000000000200cf8:	28bed2cc 	ld.w        	$t0, $fp, -76
9000000000200cfc:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000200d00:	02815d8c 	addi.w      	$t0, $t0, 87
9000000000200d04:	0067818e 	bstrpick.w  	$t2, $t0, 0x7, 0x0
9000000000200d08:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200d0c:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000200d10:	29ff62cd 	st.d        	$t1, $fp, -40
9000000000200d14:	00005dcd 	ext.w.b     	$t1, $t2
9000000000200d18:	2900018d 	st.b        	$t1, $t0, 0
		}
		u /= base;
9000000000200d1c:	24ff96cd 	ldptr.w     	$t1, $fp, -108
9000000000200d20:	28fe62cc 	ld.d        	$t0, $fp, -104
9000000000200d24:	0023358c 	div.du      	$t0, $t0, $t1
9000000000200d28:	5c0009a0 	bne         	$t1, $zero, 8	# 9000000000200d30 <print_num+0x194>
9000000000200d2c:	002a0007 	break       	0x7
9000000000200d30:	29fe62cc 	st.d        	$t0, $fp, -104
	} while (u != 0);
9000000000200d34:	28fe62cc 	ld.d        	$t0, $fp, -104
9000000000200d38:	47ff3d9f 	bnez        	$t0, -196	# 9000000000200c74 <print_num+0xd8>

	if (neg_flag) {
9000000000200d3c:	28be42cc 	ld.w        	$t0, $fp, -112
9000000000200d40:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200d44:	40001980 	beqz        	$t0, 24	# 9000000000200d5c <print_num+0x1c0>
		*p++ = '-';
9000000000200d48:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200d4c:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000200d50:	29ff62cd 	st.d        	$t1, $fp, -40
9000000000200d54:	0280b40d 	li.w        	$t1, 45
9000000000200d58:	2900018d 	st.b        	$t1, $t0, 0
	}

	/* figure out actual length and adjust the maximum length */
	actualLength = p - buf;
9000000000200d5c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000200d60:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000200d64:	0011b1ac 	sub.d       	$t0, $t1, $t0
9000000000200d68:	29bf22cc 	st.w        	$t0, $fp, -56
	if (length < actualLength) {
9000000000200d6c:	28be32cd 	ld.w        	$t1, $fp, -116
9000000000200d70:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200d74:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000200d78:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200d7c:	64000dac 	bge         	$t1, $t0, 12	# 9000000000200d88 <print_num+0x1ec>
		length = actualLength;
9000000000200d80:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200d84:	29be32cc 	st.w        	$t0, $fp, -116
	}

	/* add padding */
	if (ladjust) {
9000000000200d88:	28be22cc 	ld.w        	$t0, $fp, -120
9000000000200d8c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200d90:	40000d80 	beqz        	$t0, 12	# 9000000000200d9c <print_num+0x200>
		padc = ' ';
9000000000200d94:	0280800c 	li.w        	$t0, 32
9000000000200d98:	293e1ecc 	st.b        	$t0, $fp, -121
	}
	if (neg_flag && !ladjust && (padc == '0')) {
9000000000200d9c:	28be42cc 	ld.w        	$t0, $fp, -112
9000000000200da0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200da4:	40008180 	beqz        	$t0, 128	# 9000000000200e24 <print_num+0x288>
9000000000200da8:	28be22cc 	ld.w        	$t0, $fp, -120
9000000000200dac:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200db0:	44007580 	bnez        	$t0, 116	# 9000000000200e24 <print_num+0x288>
9000000000200db4:	2a3e1ecc 	ld.bu       	$t0, $fp, -121
9000000000200db8:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
9000000000200dbc:	0280c00c 	li.w        	$t0, 48
9000000000200dc0:	5c0065ac 	bne         	$t1, $t0, 100	# 9000000000200e24 <print_num+0x288>
		for (i = actualLength - 1; i < length - 1; i++) {
9000000000200dc4:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200dc8:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200dcc:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000200dd0:	50002000 	b           	32	# 9000000000200df0 <print_num+0x254>
			buf[i] = padc;
9000000000200dd4:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200dd8:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
9000000000200ddc:	2a3e1ece 	ld.bu       	$t2, $fp, -121
9000000000200de0:	381031ae 	stx.b       	$t2, $t1, $t0
		for (i = actualLength - 1; i < length - 1; i++) {
9000000000200de4:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000200de8:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200dec:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000200df0:	28be32cc 	ld.w        	$t0, $fp, -116
9000000000200df4:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200df8:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000200dfc:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000200e00:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200e04:	63ffd18d 	blt         	$t0, $t1, -48	# 9000000000200dd4 <print_num+0x238>
		}
		buf[length - 1] = '-';
9000000000200e08:	28be32cc 	ld.w        	$t0, $fp, -116
9000000000200e0c:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200e10:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200e14:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200e18:	0280b40e 	li.w        	$t2, 45
9000000000200e1c:	381031ae 	stx.b       	$t2, $t1, $t0
9000000000200e20:	50004000 	b           	64	# 9000000000200e60 <print_num+0x2c4>
	} else {
		for (i = actualLength; i < length; i++) {
9000000000200e24:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200e28:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000200e2c:	50002000 	b           	32	# 9000000000200e4c <print_num+0x2b0>
			buf[i] = padc;
9000000000200e30:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200e34:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
9000000000200e38:	2a3e1ece 	ld.bu       	$t2, $fp, -121
9000000000200e3c:	381031ae 	stx.b       	$t2, $t1, $t0
		for (i = actualLength; i < length; i++) {
9000000000200e40:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000200e44:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200e48:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000200e4c:	28bf52cd 	ld.w        	$t1, $fp, -44
9000000000200e50:	28be32cc 	ld.w        	$t0, $fp, -116
9000000000200e54:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000200e58:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200e5c:	63ffd5ac 	blt         	$t1, $t0, -44	# 9000000000200e30 <print_num+0x294>
		}
	}

	/* prepare to reverse the string */
	int begin = 0;
9000000000200e60:	29bf42c0 	st.w        	$zero, $fp, -48
	int end;
	if (ladjust) {
9000000000200e64:	28be22cc 	ld.w        	$t0, $fp, -120
9000000000200e68:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200e6c:	40001580 	beqz        	$t0, 20	# 9000000000200e80 <print_num+0x2e4>
		end = actualLength - 1;
9000000000200e70:	28bf22cc 	ld.w        	$t0, $fp, -56
9000000000200e74:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200e78:	29bf32cc 	st.w        	$t0, $fp, -52
9000000000200e7c:	50006400 	b           	100	# 9000000000200ee0 <print_num+0x344>
	} else {
		end = length - 1;
9000000000200e80:	28be32cc 	ld.w        	$t0, $fp, -116
9000000000200e84:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200e88:	29bf32cc 	st.w        	$t0, $fp, -52
	}

	/* adjust the string pointer */
	while (end > begin) {
9000000000200e8c:	50005400 	b           	84	# 9000000000200ee0 <print_num+0x344>
		char tmp = buf[begin];
9000000000200e90:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200e94:	24ffd2cc 	ldptr.w     	$t0, $fp, -48
9000000000200e98:	382031ac 	ldx.bu      	$t0, $t1, $t0
9000000000200e9c:	293ececc 	st.b        	$t0, $fp, -77
		buf[begin] = buf[end];
9000000000200ea0:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200ea4:	24ffcecc 	ldptr.w     	$t0, $fp, -52
9000000000200ea8:	380031ae 	ldx.b       	$t2, $t1, $t0
9000000000200eac:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200eb0:	24ffd2cc 	ldptr.w     	$t0, $fp, -48
9000000000200eb4:	381031ae 	stx.b       	$t2, $t1, $t0
		buf[end] = tmp;
9000000000200eb8:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000200ebc:	24ffcecc 	ldptr.w     	$t0, $fp, -52
9000000000200ec0:	2a3ecece 	ld.bu       	$t2, $fp, -77
9000000000200ec4:	381031ae 	stx.b       	$t2, $t1, $t0
		begin++;
9000000000200ec8:	28bf42cc 	ld.w        	$t0, $fp, -48
9000000000200ecc:	0280058c 	addi.w      	$t0, $t0, 1
9000000000200ed0:	29bf42cc 	st.w        	$t0, $fp, -48
		end--;
9000000000200ed4:	28bf32cc 	ld.w        	$t0, $fp, -52
9000000000200ed8:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000200edc:	29bf32cc 	st.w        	$t0, $fp, -52
	while (end > begin) {
9000000000200ee0:	28bf32cd 	ld.w        	$t1, $fp, -52
9000000000200ee4:	28bf42cc 	ld.w        	$t0, $fp, -48
9000000000200ee8:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000200eec:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000200ef0:	63ffa18d 	blt         	$t0, $t1, -96	# 9000000000200e90 <print_num+0x2f4>
	}

	out(data, buf, length);
9000000000200ef4:	24ff8ecd 	ldptr.w     	$t1, $fp, -116
9000000000200ef8:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000200efc:	001501a6 	move        	$a2, $t1
9000000000200f00:	28fee2c5 	ld.d        	$a1, $fp, -72
9000000000200f04:	28fe82c4 	ld.d        	$a0, $fp, -96
9000000000200f08:	4c000181 	jirl        	$ra, $t0, 0
9000000000200f0c:	001502e3 	move        	$sp, $s0
}
9000000000200f10:	03400000 	nop
9000000000200f14:	02fe02c3 	addi.d      	$sp, $fp, -128
9000000000200f18:	28c1e061 	ld.d        	$ra, $sp, 120
9000000000200f1c:	28c1c076 	ld.d        	$fp, $sp, 112
9000000000200f20:	28c1a077 	ld.d        	$s0, $sp, 104
9000000000200f24:	02c20063 	addi.d      	$sp, $sp, 128
9000000000200f28:	4c000020 	ret

9000000000200f2c <memcpy>:
#include <types.h>

void *memcpy(void *dst, const void *src, size_t n) {
9000000000200f2c:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000200f30:	29c0e076 	st.d        	$fp, $sp, 56
9000000000200f34:	02c10076 	addi.d      	$fp, $sp, 64
9000000000200f38:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000200f3c:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000200f40:	29ff22c6 	st.d        	$a2, $fp, -56
	void *dstaddr = dst;
9000000000200f44:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200f48:	29ffa2cc 	st.d        	$t0, $fp, -24
	void *max = dst + n;
9000000000200f4c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000200f50:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000200f54:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000200f58:	29ff82cc 	st.d        	$t0, $fp, -32

	if (((u_long)src & 3) != ((u_long)dst & 3)) {
9000000000200f5c:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000200f60:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200f64:	0015b1ac 	xor         	$t0, $t1, $t0
9000000000200f68:	03400d8c 	andi        	$t0, $t0, 0x3
9000000000200f6c:	40005d80 	beqz        	$t0, 92	# 9000000000200fc8 <memcpy+0x9c>
		while (dst < max) {
9000000000200f70:	50002400 	b           	36	# 9000000000200f94 <memcpy+0x68>
			*(char *)dst++ = *(char *)src++;
9000000000200f74:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000200f78:	02c005ac 	addi.d      	$t0, $t1, 1
9000000000200f7c:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000200f80:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200f84:	02c0058e 	addi.d      	$t2, $t0, 1
9000000000200f88:	29ff62ce 	st.d        	$t2, $fp, -40
9000000000200f8c:	280001ad 	ld.b        	$t1, $t1, 0
9000000000200f90:	2900018d 	st.b        	$t1, $t0, 0
		while (dst < max) {
9000000000200f94:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000200f98:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000200f9c:	6bffd9ac 	bltu        	$t1, $t0, -40	# 9000000000200f74 <memcpy+0x48>
		}
		return dstaddr;
9000000000200fa0:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000200fa4:	5000ac00 	b           	172	# 9000000000201050 <memcpy+0x124>
	}

	while (((u_long)dst & 3) && dst < max) {
		*(char *)dst++ = *(char *)src++;
9000000000200fa8:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000200fac:	02c005ac 	addi.d      	$t0, $t1, 1
9000000000200fb0:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000200fb4:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200fb8:	02c0058e 	addi.d      	$t2, $t0, 1
9000000000200fbc:	29ff62ce 	st.d        	$t2, $fp, -40
9000000000200fc0:	280001ad 	ld.b        	$t1, $t1, 0
9000000000200fc4:	2900018d 	st.b        	$t1, $t0, 0
	while (((u_long)dst & 3) && dst < max) {
9000000000200fc8:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200fcc:	03400d8c 	andi        	$t0, $t0, 0x3
9000000000200fd0:	40003d80 	beqz        	$t0, 60	# 900000000020100c <memcpy+0xe0>
9000000000200fd4:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000200fd8:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000200fdc:	6bffcdac 	bltu        	$t1, $t0, -52	# 9000000000200fa8 <memcpy+0x7c>
	}

	// copy machine words while possible
	while (dst + 8 <= max) {
9000000000200fe0:	50002c00 	b           	44	# 900000000020100c <memcpy+0xe0>
		*(u_long *)dst = *(u_long *)src;
9000000000200fe4:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000200fe8:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000200fec:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200ff0:	2700018d 	stptr.d     	$t1, $t0, 0
		dst += 8;
9000000000200ff4:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000200ff8:	02c0218c 	addi.d      	$t0, $t0, 8
9000000000200ffc:	29ff62cc 	st.d        	$t0, $fp, -40
		src += 8;
9000000000201000:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000201004:	02c0218c 	addi.d      	$t0, $t0, 8
9000000000201008:	29ff42cc 	st.d        	$t0, $fp, -48
	while (dst + 8 <= max) {
900000000020100c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201010:	02c0218c 	addi.d      	$t0, $t0, 8
9000000000201014:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000201018:	6fffcdac 	bgeu        	$t1, $t0, -52	# 9000000000200fe4 <memcpy+0xb8>
	}

	// finish the remaining 0-3 bytes
	while (dst < max) {
900000000020101c:	50002400 	b           	36	# 9000000000201040 <memcpy+0x114>
		*(char *)dst++ = *(char *)src++;
9000000000201020:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000201024:	02c005ac 	addi.d      	$t0, $t1, 1
9000000000201028:	29ff42cc 	st.d        	$t0, $fp, -48
900000000020102c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201030:	02c0058e 	addi.d      	$t2, $t0, 1
9000000000201034:	29ff62ce 	st.d        	$t2, $fp, -40
9000000000201038:	280001ad 	ld.b        	$t1, $t1, 0
900000000020103c:	2900018d 	st.b        	$t1, $t0, 0
	while (dst < max) {
9000000000201040:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000201044:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201048:	6bffd9ac 	bltu        	$t1, $t0, -40	# 9000000000201020 <memcpy+0xf4>
	}
	return dstaddr;
900000000020104c:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
9000000000201050:	00150184 	move        	$a0, $t0
9000000000201054:	28c0e076 	ld.d        	$fp, $sp, 56
9000000000201058:	02c10063 	addi.d      	$sp, $sp, 64
900000000020105c:	4c000020 	ret

9000000000201060 <memset>:

void *memset(void *dst, int c, size_t n) {
9000000000201060:	02fec063 	addi.d      	$sp, $sp, -80
9000000000201064:	29c12076 	st.d        	$fp, $sp, 72
9000000000201068:	02c14076 	addi.d      	$fp, $sp, 80
900000000020106c:	29ff22c4 	st.d        	$a0, $fp, -56
9000000000201070:	001500ac 	move        	$t0, $a1
9000000000201074:	29fee2c6 	st.d        	$a2, $fp, -72
9000000000201078:	29bf12cc 	st.w        	$t0, $fp, -60
	void *dstaddr = dst;
900000000020107c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000201080:	29ffa2cc 	st.d        	$t0, $fp, -24
	void *max = dst + n;
9000000000201084:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000201088:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020108c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201090:	29ff82cc 	st.d        	$t0, $fp, -32
	u_char byte = c & 0xff;
9000000000201094:	28bf12cc 	ld.w        	$t0, $fp, -60
9000000000201098:	293f7ecc 	st.b        	$t0, $fp, -33
	uint32_t word = byte | byte << 8 | byte << 16 | byte << 24;
900000000020109c:	2a3f7ecc 	ld.bu       	$t0, $fp, -33
90000000002010a0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010a4:	0015018d 	move        	$t1, $t0
90000000002010a8:	001501ac 	move        	$t0, $t1
90000000002010ac:	0040a18c 	slli.w      	$t0, $t0, 0x8
90000000002010b0:	0010358c 	add.w       	$t0, $t0, $t1
90000000002010b4:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010b8:	0015018d 	move        	$t1, $t0
90000000002010bc:	2a3f7ecc 	ld.bu       	$t0, $fp, -33
90000000002010c0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010c4:	0040c18c 	slli.w      	$t0, $t0, 0x10
90000000002010c8:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010cc:	001531ac 	or          	$t0, $t1, $t0
90000000002010d0:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002010d4:	2a3f7ecc 	ld.bu       	$t0, $fp, -33
90000000002010d8:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010dc:	0040e18c 	slli.w      	$t0, $t0, 0x18
90000000002010e0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010e4:	001531ac 	or          	$t0, $t1, $t0
90000000002010e8:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002010ec:	29bf62cc 	st.w        	$t0, $fp, -40

	while (((u_long)dst & 3) && dst < max) {
90000000002010f0:	50001800 	b           	24	# 9000000000201108 <memset+0xa8>
		*(u_char *)dst++ = byte;
90000000002010f4:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002010f8:	02c0058d 	addi.d      	$t1, $t0, 1
90000000002010fc:	29ff22cd 	st.d        	$t1, $fp, -56
9000000000201100:	2a3f7ecd 	ld.bu       	$t1, $fp, -33
9000000000201104:	2900018d 	st.b        	$t1, $t0, 0
	while (((u_long)dst & 3) && dst < max) {
9000000000201108:	28ff22cc 	ld.d        	$t0, $fp, -56
900000000020110c:	03400d8c 	andi        	$t0, $t0, 0x3
9000000000201110:	40002d80 	beqz        	$t0, 44	# 900000000020113c <memset+0xdc>
9000000000201114:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000201118:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020111c:	6bffd9ac 	bltu        	$t1, $t0, -40	# 90000000002010f4 <memset+0x94>
	}

	// fill machine words while possible
	while (dst + 8 <= max) {
9000000000201120:	50001c00 	b           	28	# 900000000020113c <memset+0xdc>
		*(u_long *)dst = word;
9000000000201124:	2abf62cd 	ld.wu       	$t1, $fp, -40
9000000000201128:	28ff22cc 	ld.d        	$t0, $fp, -56
900000000020112c:	2700018d 	stptr.d     	$t1, $t0, 0
		dst += 8;
9000000000201130:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000201134:	02c0218c 	addi.d      	$t0, $t0, 8
9000000000201138:	29ff22cc 	st.d        	$t0, $fp, -56
	while (dst + 8 <= max) {
900000000020113c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000201140:	02c0218c 	addi.d      	$t0, $t0, 8
9000000000201144:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000201148:	6fffddac 	bgeu        	$t1, $t0, -36	# 9000000000201124 <memset+0xc4>
	}

	// finish the remaining 0-3 bytes
	while (dst < max) {
900000000020114c:	50001800 	b           	24	# 9000000000201164 <memset+0x104>
		*(u_char *)dst++ = byte;
9000000000201150:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000201154:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000201158:	29ff22cd 	st.d        	$t1, $fp, -56
900000000020115c:	2a3f7ecd 	ld.bu       	$t1, $fp, -33
9000000000201160:	2900018d 	st.b        	$t1, $t0, 0
	while (dst < max) {
9000000000201164:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000201168:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020116c:	6bffe5ac 	bltu        	$t1, $t0, -28	# 9000000000201150 <memset+0xf0>
	}
	return dstaddr;
9000000000201170:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
9000000000201174:	00150184 	move        	$a0, $t0
9000000000201178:	28c12076 	ld.d        	$fp, $sp, 72
900000000020117c:	02c14063 	addi.d      	$sp, $sp, 80
9000000000201180:	4c000020 	ret

9000000000201184 <strlen>:

size_t strlen(const char *s) {
9000000000201184:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000201188:	29c0a076 	st.d        	$fp, $sp, 40
900000000020118c:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000201190:	29ff62c4 	st.d        	$a0, $fp, -40
	int n;

	for (n = 0; *s; s++) {
9000000000201194:	29bfb2c0 	st.w        	$zero, $fp, -20
9000000000201198:	50001c00 	b           	28	# 90000000002011b4 <strlen+0x30>
		n++;
900000000020119c:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002011a0:	0280058c 	addi.w      	$t0, $t0, 1
90000000002011a4:	29bfb2cc 	st.w        	$t0, $fp, -20
	for (n = 0; *s; s++) {
90000000002011a8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002011ac:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002011b0:	29ff62cc 	st.d        	$t0, $fp, -40
90000000002011b4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002011b8:	2800018c 	ld.b        	$t0, $t0, 0
90000000002011bc:	47ffe19f 	bnez        	$t0, -32	# 900000000020119c <strlen+0x18>
	}

	return n;
90000000002011c0:	24ffeecc 	ldptr.w     	$t0, $fp, -20
}
90000000002011c4:	00150184 	move        	$a0, $t0
90000000002011c8:	28c0a076 	ld.d        	$fp, $sp, 40
90000000002011cc:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002011d0:	4c000020 	ret

90000000002011d4 <strcpy>:

char *strcpy(char *dst, const char *src) {
90000000002011d4:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002011d8:	29c0a076 	st.d        	$fp, $sp, 40
90000000002011dc:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002011e0:	29ff62c4 	st.d        	$a0, $fp, -40
90000000002011e4:	29ff42c5 	st.d        	$a1, $fp, -48
	char *ret = dst;
90000000002011e8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002011ec:	29ffa2cc 	st.d        	$t0, $fp, -24

	while ((*dst++ = *src++) != 0) {
90000000002011f0:	03400000 	nop
90000000002011f4:	28ff42cd 	ld.d        	$t1, $fp, -48
90000000002011f8:	02c005ac 	addi.d      	$t0, $t1, 1
90000000002011fc:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000201200:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201204:	02c0058e 	addi.d      	$t2, $t0, 1
9000000000201208:	29ff62ce 	st.d        	$t2, $fp, -40
900000000020120c:	280001ad 	ld.b        	$t1, $t1, 0
9000000000201210:	2900018d 	st.b        	$t1, $t0, 0
9000000000201214:	2800018c 	ld.b        	$t0, $t0, 0
9000000000201218:	47ffdd9f 	bnez        	$t0, -36	# 90000000002011f4 <strcpy+0x20>
	}

	return ret;
900000000020121c:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
9000000000201220:	00150184 	move        	$a0, $t0
9000000000201224:	28c0a076 	ld.d        	$fp, $sp, 40
9000000000201228:	02c0c063 	addi.d      	$sp, $sp, 48
900000000020122c:	4c000020 	ret

9000000000201230 <strchr>:

const char *strchr(const char *s, int c) {
9000000000201230:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000201234:	29c06076 	st.d        	$fp, $sp, 24
9000000000201238:	02c08076 	addi.d      	$fp, $sp, 32
900000000020123c:	29ffa2c4 	st.d        	$a0, $fp, -24
9000000000201240:	001500ac 	move        	$t0, $a1
9000000000201244:	29bf92cc 	st.w        	$t0, $fp, -28
	for (; *s; s++) {
9000000000201248:	50003000 	b           	48	# 9000000000201278 <strchr+0x48>
		if (*s == c) {
900000000020124c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201250:	2800018c 	ld.b        	$t0, $t0, 0
9000000000201254:	0015018d 	move        	$t1, $t0
9000000000201258:	28bf92cc 	ld.w        	$t0, $fp, -28
900000000020125c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000201260:	5c000d8d 	bne         	$t0, $t1, 12	# 900000000020126c <strchr+0x3c>
			return s;
9000000000201264:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201268:	50002000 	b           	32	# 9000000000201288 <strchr+0x58>
	for (; *s; s++) {
900000000020126c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201270:	02c0058c 	addi.d      	$t0, $t0, 1
9000000000201274:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201278:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020127c:	2800018c 	ld.b        	$t0, $t0, 0
9000000000201280:	47ffcd9f 	bnez        	$t0, -52	# 900000000020124c <strchr+0x1c>
		}
	}
	return 0;
9000000000201284:	0015000c 	move        	$t0, $zero
}
9000000000201288:	00150184 	move        	$a0, $t0
900000000020128c:	28c06076 	ld.d        	$fp, $sp, 24
9000000000201290:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201294:	4c000020 	ret

9000000000201298 <strcmp>:

int strcmp(const char *p, const char *q) {
9000000000201298:	02ff8063 	addi.d      	$sp, $sp, -32
900000000020129c:	29c06076 	st.d        	$fp, $sp, 24
90000000002012a0:	02c08076 	addi.d      	$fp, $sp, 32
90000000002012a4:	29ffa2c4 	st.d        	$a0, $fp, -24
90000000002012a8:	29ff82c5 	st.d        	$a1, $fp, -32
	while (*p && *p == *q) {
90000000002012ac:	50001c00 	b           	28	# 90000000002012c8 <strcmp+0x30>
		p++, q++;
90000000002012b0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002012b4:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002012b8:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002012bc:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002012c0:	02c0058c 	addi.d      	$t0, $t0, 1
90000000002012c4:	29ff82cc 	st.d        	$t0, $fp, -32
	while (*p && *p == *q) {
90000000002012c8:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002012cc:	2800018c 	ld.b        	$t0, $t0, 0
90000000002012d0:	40001980 	beqz        	$t0, 24	# 90000000002012e8 <strcmp+0x50>
90000000002012d4:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002012d8:	2800018d 	ld.b        	$t1, $t0, 0
90000000002012dc:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002012e0:	2800018c 	ld.b        	$t0, $t0, 0
90000000002012e4:	5bffcdac 	beq         	$t1, $t0, -52	# 90000000002012b0 <strcmp+0x18>
	}

	if ((u_long)*p < (u_long)*q) {
90000000002012e8:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002012ec:	2800018c 	ld.b        	$t0, $t0, 0
90000000002012f0:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
90000000002012f4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002012f8:	2800018c 	ld.b        	$t0, $t0, 0
90000000002012fc:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000201300:	6c000dac 	bgeu        	$t1, $t0, 12	# 900000000020130c <strcmp+0x74>
		return -1;
9000000000201304:	02bffc0c 	li.w        	$t0, -1
9000000000201308:	50002c00 	b           	44	# 9000000000201334 <strcmp+0x9c>
	}

	if ((u_long)*p > (u_long)*q) {
900000000020130c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201310:	2800018c 	ld.b        	$t0, $t0, 0
9000000000201314:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
9000000000201318:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020131c:	2800018c 	ld.b        	$t0, $t0, 0
9000000000201320:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000201324:	6c000d8d 	bgeu        	$t0, $t1, 12	# 9000000000201330 <strcmp+0x98>
		return 1;
9000000000201328:	0280040c 	li.w        	$t0, 1
900000000020132c:	50000800 	b           	8	# 9000000000201334 <strcmp+0x9c>
	}

	return 0;
9000000000201330:	0015000c 	move        	$t0, $zero
}
9000000000201334:	00150184 	move        	$a0, $t0
9000000000201338:	28c06076 	ld.d        	$fp, $sp, 24
900000000020133c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201340:	4c000020 	ret

9000000000201344 <la_cache>:
#define HIT_INVALIDATE_D (Cache_D | HIT_INVALIDATE)
#define HIT_WRITEBACK_INV_D (Cache_D | HIT_WRITEBACK_INV)

#define ARRAY_SIZE(x) (sizeof(x) / sizeof((x)[0]))

static inline void la_cache(int op, const volatile void *addr) {
9000000000201344:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000201348:	29c06076 	st.d        	$fp, $sp, 24
900000000020134c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000201350:	0015008c 	move        	$t0, $a0
9000000000201354:	29ff82c5 	st.d        	$a1, $fp, -32
9000000000201358:	29bfb2cc 	st.w        	$t0, $fp, -20
	if (op == 0) {
900000000020135c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201360:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000201364:	44001180 	bnez        	$t0, 16	# 9000000000201374 <la_cache+0x30>
		asm volatile("cacop	%0, %1" : : "i"(0), "R"(*(unsigned char *)(addr)));
9000000000201368:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020136c:	06000180 	cacop       	0x0, $t0, 0
	} else if (op == 14) {
		asm volatile("cacop	%0, %1" : : "i"(14), "R"(*(unsigned char *)(addr)));
	} else if (op == 15) {
		asm volatile("cacop	%0, %1" : : "i"(15), "R"(*(unsigned char *)(addr)));
	}
}
9000000000201370:	5001a400 	b           	420	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 1) {
9000000000201374:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201378:	0040818d 	slli.w      	$t1, $t0, 0x0
900000000020137c:	0280040c 	li.w        	$t0, 1
9000000000201380:	5c0011ac 	bne         	$t1, $t0, 16	# 9000000000201390 <la_cache+0x4c>
		asm volatile("cacop	%0, %1" : : "i"(1), "R"(*(unsigned char *)(addr)));
9000000000201384:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201388:	06000181 	cacop       	0x1, $t0, 0
}
900000000020138c:	50018800 	b           	392	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 2) {
9000000000201390:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201394:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201398:	0280080c 	li.w        	$t0, 2
900000000020139c:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002013ac <la_cache+0x68>
		asm volatile("cacop	%0, %1" : : "i"(2), "R"(*(unsigned char *)(addr)));
90000000002013a0:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002013a4:	06000182 	cacop       	0x2, $t0, 0
}
90000000002013a8:	50016c00 	b           	364	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 3) {
90000000002013ac:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002013b0:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002013b4:	02800c0c 	li.w        	$t0, 3
90000000002013b8:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002013c8 <la_cache+0x84>
		asm volatile("cacop	%0, %1" : : "i"(3), "R"(*(unsigned char *)(addr)));
90000000002013bc:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002013c0:	06000183 	cacop       	0x3, $t0, 0
}
90000000002013c4:	50015000 	b           	336	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 4) {
90000000002013c8:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002013cc:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002013d0:	0280100c 	li.w        	$t0, 4
90000000002013d4:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002013e4 <la_cache+0xa0>
		asm volatile("cacop	%0, %1" : : "i"(4), "R"(*(unsigned char *)(addr)));
90000000002013d8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002013dc:	06000184 	cacop       	0x4, $t0, 0
}
90000000002013e0:	50013400 	b           	308	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 5) {
90000000002013e4:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002013e8:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002013ec:	0280140c 	li.w        	$t0, 5
90000000002013f0:	5c0011ac 	bne         	$t1, $t0, 16	# 9000000000201400 <la_cache+0xbc>
		asm volatile("cacop	%0, %1" : : "i"(5), "R"(*(unsigned char *)(addr)));
90000000002013f4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002013f8:	06000185 	cacop       	0x5, $t0, 0
}
90000000002013fc:	50011800 	b           	280	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 6) {
9000000000201400:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201404:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201408:	0280180c 	li.w        	$t0, 6
900000000020140c:	5c0011ac 	bne         	$t1, $t0, 16	# 900000000020141c <la_cache+0xd8>
		asm volatile("cacop	%0, %1" : : "i"(6), "R"(*(unsigned char *)(addr)));
9000000000201410:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201414:	06000186 	cacop       	0x6, $t0, 0
}
9000000000201418:	5000fc00 	b           	252	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 7) {
900000000020141c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201420:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201424:	02801c0c 	li.w        	$t0, 7
9000000000201428:	5c0011ac 	bne         	$t1, $t0, 16	# 9000000000201438 <la_cache+0xf4>
		asm volatile("cacop	%0, %1" : : "i"(7), "R"(*(unsigned char *)(addr)));
900000000020142c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201430:	06000187 	cacop       	0x7, $t0, 0
}
9000000000201434:	5000e000 	b           	224	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 8) {
9000000000201438:	28bfb2cc 	ld.w        	$t0, $fp, -20
900000000020143c:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201440:	0280200c 	li.w        	$t0, 8
9000000000201444:	5c0011ac 	bne         	$t1, $t0, 16	# 9000000000201454 <la_cache+0x110>
		asm volatile("cacop	%0, %1" : : "i"(8), "R"(*(unsigned char *)(addr)));
9000000000201448:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020144c:	06000188 	cacop       	0x8, $t0, 0
}
9000000000201450:	5000c400 	b           	196	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 9) {
9000000000201454:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201458:	0040818d 	slli.w      	$t1, $t0, 0x0
900000000020145c:	0280240c 	li.w        	$t0, 9
9000000000201460:	5c0011ac 	bne         	$t1, $t0, 16	# 9000000000201470 <la_cache+0x12c>
		asm volatile("cacop	%0, %1" : : "i"(9), "R"(*(unsigned char *)(addr)));
9000000000201464:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201468:	06000189 	cacop       	0x9, $t0, 0
}
900000000020146c:	5000a800 	b           	168	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 10) {
9000000000201470:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201474:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201478:	0280280c 	li.w        	$t0, 10
900000000020147c:	5c0011ac 	bne         	$t1, $t0, 16	# 900000000020148c <la_cache+0x148>
		asm volatile("cacop	%0, %1" : : "i"(10), "R"(*(unsigned char *)(addr)));
9000000000201480:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201484:	0600018a 	cacop       	0xa, $t0, 0
}
9000000000201488:	50008c00 	b           	140	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 11) {
900000000020148c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201490:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201494:	02802c0c 	li.w        	$t0, 11
9000000000201498:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002014a8 <la_cache+0x164>
		asm volatile("cacop	%0, %1" : : "i"(11), "R"(*(unsigned char *)(addr)));
900000000020149c:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002014a0:	0600018b 	cacop       	0xb, $t0, 0
}
90000000002014a4:	50007000 	b           	112	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 12) {
90000000002014a8:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002014ac:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002014b0:	0280300c 	li.w        	$t0, 12
90000000002014b4:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002014c4 <la_cache+0x180>
		asm volatile("cacop	%0, %1" : : "i"(12), "R"(*(unsigned char *)(addr)));
90000000002014b8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002014bc:	0600018c 	cacop       	0xc, $t0, 0
}
90000000002014c0:	50005400 	b           	84	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 13) {
90000000002014c4:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002014c8:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002014cc:	0280340c 	li.w        	$t0, 13
90000000002014d0:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002014e0 <la_cache+0x19c>
		asm volatile("cacop	%0, %1" : : "i"(13), "R"(*(unsigned char *)(addr)));
90000000002014d4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002014d8:	0600018d 	cacop       	0xd, $t0, 0
}
90000000002014dc:	50003800 	b           	56	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 14) {
90000000002014e0:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002014e4:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002014e8:	0280380c 	li.w        	$t0, 14
90000000002014ec:	5c0011ac 	bne         	$t1, $t0, 16	# 90000000002014fc <la_cache+0x1b8>
		asm volatile("cacop	%0, %1" : : "i"(14), "R"(*(unsigned char *)(addr)));
90000000002014f0:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002014f4:	0600018e 	cacop       	0xe, $t0, 0
}
90000000002014f8:	50001c00 	b           	28	# 9000000000201514 <la_cache+0x1d0>
	} else if (op == 15) {
90000000002014fc:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000201500:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201504:	02803c0c 	li.w        	$t0, 15
9000000000201508:	5c000dac 	bne         	$t1, $t0, 12	# 9000000000201514 <la_cache+0x1d0>
		asm volatile("cacop	%0, %1" : : "i"(15), "R"(*(unsigned char *)(addr)));
900000000020150c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201510:	0600018f 	cacop       	0xf, $t0, 0
}
9000000000201514:	03400000 	nop
9000000000201518:	28c06076 	ld.d        	$fp, $sp, 24
900000000020151c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201520:	4c000020 	ret

9000000000201524 <icache_line_size>:
			for (i = 0; i < ARRAY_SIZE(cache_ops); i++)                                \
				la_cache(cache_ops[i], addr);                                      \
		}                                                                                  \
	} while (0)

static inline unsigned long icache_line_size(void) {
9000000000201524:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000201528:	29c02076 	st.d        	$fp, $sp, 8
900000000020152c:	02c04076 	addi.d      	$fp, $sp, 16
	return 4;
9000000000201530:	0280100c 	li.w        	$t0, 4
}
9000000000201534:	00150184 	move        	$a0, $t0
9000000000201538:	28c02076 	ld.d        	$fp, $sp, 8
900000000020153c:	02c04063 	addi.d      	$sp, $sp, 16
9000000000201540:	4c000020 	ret

9000000000201544 <dcache_line_size>:

static inline unsigned long dcache_line_size(void) {
9000000000201544:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000201548:	29c02076 	st.d        	$fp, $sp, 8
900000000020154c:	02c04076 	addi.d      	$fp, $sp, 16
	return 4;
9000000000201550:	0280100c 	li.w        	$t0, 4
}
9000000000201554:	00150184 	move        	$a0, $t0
9000000000201558:	28c02076 	ld.d        	$fp, $sp, 8
900000000020155c:	02c04063 	addi.d      	$sp, $sp, 16
9000000000201560:	4c000020 	ret

9000000000201564 <flush_cache>:
#include <asm/asm.h>
#include <cache.h>
#include <stdint.h>

void flush_cache(unsigned long start_addr, unsigned long size) {
9000000000201564:	02fdc063 	addi.d      	$sp, $sp, -144
9000000000201568:	29c22061 	st.d        	$ra, $sp, 136
900000000020156c:	29c20076 	st.d        	$fp, $sp, 128
9000000000201570:	02c24076 	addi.d      	$fp, $sp, 144
9000000000201574:	29fde2c4 	st.d        	$a0, $fp, -136
9000000000201578:	29fdc2c5 	st.d        	$a1, $fp, -144
	unsigned long ilsize = icache_line_size();
900000000020157c:	57ffabff 	bl          	-88	# 9000000000201524 <icache_line_size>
9000000000201580:	29fee2c4 	st.d        	$a0, $fp, -72
	unsigned long dlsize = dcache_line_size();
9000000000201584:	57ffc3ff 	bl          	-64	# 9000000000201544 <dcache_line_size>
9000000000201588:	29fec2c4 	st.d        	$a0, $fp, -80

	/* aend will be miscalculated when size is zero, so we return here */
	if (size == 0) {
900000000020158c:	28fdc2cc 	ld.d        	$t0, $fp, -144
9000000000201590:	40020980 	beqz        	$t0, 520	# 9000000000201798 <flush_cache+0x234>
		return;
	}

	if (ilsize == dlsize) {
9000000000201594:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000201598:	28fec2cc 	ld.d        	$t0, $fp, -80
900000000020159c:	5c00b5ac 	bne         	$t1, $t0, 180	# 9000000000201650 <flush_cache+0xec>
		/* flush I-cache & D-cache simultaneously */
		cache_loop(start_addr, start_addr + size, ilsize, HIT_WRITEBACK_INV_D,
90000000002015a0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002015a4:	0011b00d 	sub.d       	$t1, $zero, $t0
90000000002015a8:	28fde2cc 	ld.d        	$t0, $fp, -136
90000000002015ac:	0014b1ac 	and         	$t0, $t1, $t0
90000000002015b0:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002015b4:	28fde2cd 	ld.d        	$t1, $fp, -136
90000000002015b8:	28fdc2cc 	ld.d        	$t0, $fp, -144
90000000002015bc:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002015c0:	02fffd8d 	addi.d      	$t1, $t0, -1
90000000002015c4:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002015c8:	0011b00c 	sub.d       	$t0, $zero, $t0
90000000002015cc:	0014b1ac 	and         	$t0, $t1, $t0
90000000002015d0:	29fe62cc 	st.d        	$t0, $fp, -104
90000000002015d4:	0280440c 	li.w        	$t0, 17
90000000002015d8:	29be42cc 	st.w        	$t0, $fp, -112
90000000002015dc:	0280400c 	li.w        	$t0, 16
90000000002015e0:	29be52cc 	st.w        	$t0, $fp, -108
90000000002015e4:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002015e8:	44005980 	bnez        	$t0, 88	# 9000000000201640 <flush_cache+0xdc>
			   HIT_INVALIDATE_I);
		goto ops_done;
90000000002015ec:	5001a800 	b           	424	# 9000000000201794 <flush_cache+0x230>
		cache_loop(start_addr, start_addr + size, ilsize, HIT_WRITEBACK_INV_D,
90000000002015f0:	29bf92c0 	st.w        	$zero, $fp, -28
90000000002015f4:	50002c00 	b           	44	# 9000000000201620 <flush_cache+0xbc>
90000000002015f8:	2abf92cc 	ld.wu       	$t0, $fp, -28
90000000002015fc:	02fe42cd 	addi.d      	$t1, $fp, -112
9000000000201600:	002cb58c 	alsl.d      	$t0, $t0, $t1, 0x2
9000000000201604:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000201608:	28ffa2c5 	ld.d        	$a1, $fp, -24
900000000020160c:	00150184 	move        	$a0, $t0
9000000000201610:	57fd37ff 	bl          	-716	# 9000000000201344 <la_cache>
9000000000201614:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000201618:	0280058c 	addi.w      	$t0, $t0, 1
900000000020161c:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000201620:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000201624:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000201628:	0280040c 	li.w        	$t0, 1
900000000020162c:	6fffcd8d 	bgeu        	$t0, $t1, -52	# 90000000002015f8 <flush_cache+0x94>
9000000000201630:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201634:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000201638:	0010b1ac 	add.d       	$t0, $t1, $t0
900000000020163c:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201640:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201644:	28fe62cc 	ld.d        	$t0, $fp, -104
9000000000201648:	6fffa98d 	bgeu        	$t0, $t1, -88	# 90000000002015f0 <flush_cache+0x8c>
		goto ops_done;
900000000020164c:	50014800 	b           	328	# 9000000000201794 <flush_cache+0x230>
	}

	/* flush D-cache */
	cache_loop(start_addr, start_addr + size, dlsize, HIT_WRITEBACK_INV_D);
9000000000201650:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000201654:	0011b00d 	sub.d       	$t1, $zero, $t0
9000000000201658:	28fde2cc 	ld.d        	$t0, $fp, -136
900000000020165c:	0014b1ac 	and         	$t0, $t1, $t0
9000000000201660:	29ff62cc 	st.d        	$t0, $fp, -40
9000000000201664:	28fde2cd 	ld.d        	$t1, $fp, -136
9000000000201668:	28fdc2cc 	ld.d        	$t0, $fp, -144
900000000020166c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201670:	02fffd8d 	addi.d      	$t1, $t0, -1
9000000000201674:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000201678:	0011b00c 	sub.d       	$t0, $zero, $t0
900000000020167c:	0014b1ac 	and         	$t0, $t1, $t0
9000000000201680:	29fea2cc 	st.d        	$t0, $fp, -88
9000000000201684:	0280440c 	li.w        	$t0, 17
9000000000201688:	29be22cc 	st.w        	$t0, $fp, -120
900000000020168c:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000201690:	40006180 	beqz        	$t0, 96	# 90000000002016f0 <flush_cache+0x18c>
9000000000201694:	50005000 	b           	80	# 90000000002016e4 <flush_cache+0x180>
9000000000201698:	29bf52c0 	st.w        	$zero, $fp, -44
900000000020169c:	50002c00 	b           	44	# 90000000002016c8 <flush_cache+0x164>
90000000002016a0:	2abf52cc 	ld.wu       	$t0, $fp, -44
90000000002016a4:	02fe22cd 	addi.d      	$t1, $fp, -120
90000000002016a8:	002cb58c 	alsl.d      	$t0, $t0, $t1, 0x2
90000000002016ac:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002016b0:	28ff62c5 	ld.d        	$a1, $fp, -40
90000000002016b4:	00150184 	move        	$a0, $t0
90000000002016b8:	57fc8fff 	bl          	-884	# 9000000000201344 <la_cache>
90000000002016bc:	28bf52cc 	ld.w        	$t0, $fp, -44
90000000002016c0:	0280058c 	addi.w      	$t0, $t0, 1
90000000002016c4:	29bf52cc 	st.w        	$t0, $fp, -44
90000000002016c8:	28bf52cc 	ld.w        	$t0, $fp, -44
90000000002016cc:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002016d0:	43ffd19f 	beqz        	$t0, -48	# 90000000002016a0 <flush_cache+0x13c>
90000000002016d4:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002016d8:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002016dc:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002016e0:	29ff62cc 	st.d        	$t0, $fp, -40
90000000002016e4:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002016e8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002016ec:	6fffad8d 	bgeu        	$t0, $t1, -84	# 9000000000201698 <flush_cache+0x134>

	/* flush I-cache */
	cache_loop(start_addr, start_addr + size, ilsize, HIT_INVALIDATE_I);
90000000002016f0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002016f4:	0011b00d 	sub.d       	$t1, $zero, $t0
90000000002016f8:	28fde2cc 	ld.d        	$t0, $fp, -136
90000000002016fc:	0014b1ac 	and         	$t0, $t1, $t0
9000000000201700:	29ff22cc 	st.d        	$t0, $fp, -56
9000000000201704:	28fde2cd 	ld.d        	$t1, $fp, -136
9000000000201708:	28fdc2cc 	ld.d        	$t0, $fp, -144
900000000020170c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201710:	02fffd8d 	addi.d      	$t1, $t0, -1
9000000000201714:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000201718:	0011b00c 	sub.d       	$t0, $zero, $t0
900000000020171c:	0014b1ac 	and         	$t0, $t1, $t0
9000000000201720:	29fe82cc 	st.d        	$t0, $fp, -96
9000000000201724:	0280400c 	li.w        	$t0, 16
9000000000201728:	29be02cc 	st.w        	$t0, $fp, -128
900000000020172c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000201730:	44005580 	bnez        	$t0, 84	# 9000000000201784 <flush_cache+0x220>

ops_done:
	return;
9000000000201734:	50006800 	b           	104	# 900000000020179c <flush_cache+0x238>
	cache_loop(start_addr, start_addr + size, ilsize, HIT_INVALIDATE_I);
9000000000201738:	29bf12c0 	st.w        	$zero, $fp, -60
900000000020173c:	50002c00 	b           	44	# 9000000000201768 <flush_cache+0x204>
9000000000201740:	2abf12cc 	ld.wu       	$t0, $fp, -60
9000000000201744:	02fe02cd 	addi.d      	$t1, $fp, -128
9000000000201748:	002cb58c 	alsl.d      	$t0, $t0, $t1, 0x2
900000000020174c:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000201750:	28ff22c5 	ld.d        	$a1, $fp, -56
9000000000201754:	00150184 	move        	$a0, $t0
9000000000201758:	57fbefff 	bl          	-1044	# 9000000000201344 <la_cache>
900000000020175c:	28bf12cc 	ld.w        	$t0, $fp, -60
9000000000201760:	0280058c 	addi.w      	$t0, $t0, 1
9000000000201764:	29bf12cc 	st.w        	$t0, $fp, -60
9000000000201768:	28bf12cc 	ld.w        	$t0, $fp, -60
900000000020176c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000201770:	43ffd19f 	beqz        	$t0, -48	# 9000000000201740 <flush_cache+0x1dc>
9000000000201774:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000201778:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020177c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201780:	29ff22cc 	st.d        	$t0, $fp, -56
9000000000201784:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000201788:	28fe82cc 	ld.d        	$t0, $fp, -96
900000000020178c:	6fffad8d 	bgeu        	$t0, $t1, -84	# 9000000000201738 <flush_cache+0x1d4>
	return;
9000000000201790:	50000c00 	b           	12	# 900000000020179c <flush_cache+0x238>
9000000000201794:	50000800 	b           	8	# 900000000020179c <flush_cache+0x238>
		return;
9000000000201798:	03400000 	nop
}
900000000020179c:	28c22061 	ld.d        	$ra, $sp, 136
90000000002017a0:	28c20076 	ld.d        	$fp, $sp, 128
90000000002017a4:	02c24063 	addi.d      	$sp, $sp, 144
90000000002017a8:	4c000020 	ret

90000000002017ac <flush_dcache_range>:

void flush_dcache_range(unsigned long start_addr, unsigned long stop) {
90000000002017ac:	02fec063 	addi.d      	$sp, $sp, -80
90000000002017b0:	29c12061 	st.d        	$ra, $sp, 72
90000000002017b4:	29c10076 	st.d        	$fp, $sp, 64
90000000002017b8:	02c14076 	addi.d      	$fp, $sp, 80
90000000002017bc:	29fee2c4 	st.d        	$a0, $fp, -72
90000000002017c0:	29fec2c5 	st.d        	$a1, $fp, -80
	unsigned long lsize = dcache_line_size();
90000000002017c4:	57fd83ff 	bl          	-640	# 9000000000201544 <dcache_line_size>
90000000002017c8:	29ff62c4 	st.d        	$a0, $fp, -40
	// unsigned long slsize = scache_line_size();

	/* aend will be miscalculated when size is zero, so we return here */
	if (start_addr == stop) {
90000000002017cc:	28fee2cd 	ld.d        	$t1, $fp, -72
90000000002017d0:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002017d4:	5800a1ac 	beq         	$t1, $t0, 160	# 9000000000201874 <flush_dcache_range+0xc8>
		return;
	}

	cache_loop(start_addr, stop, lsize, HIT_WRITEBACK_INV_D);
90000000002017d8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002017dc:	0011b00d 	sub.d       	$t1, $zero, $t0
90000000002017e0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002017e4:	0014b1ac 	and         	$t0, $t1, $t0
90000000002017e8:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002017ec:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002017f0:	02fffd8d 	addi.d      	$t1, $t0, -1
90000000002017f4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002017f8:	0011b00c 	sub.d       	$t0, $zero, $t0
90000000002017fc:	0014b1ac 	and         	$t0, $t1, $t0
9000000000201800:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000201804:	0280440c 	li.w        	$t0, 17
9000000000201808:	29bf22cc 	st.w        	$t0, $fp, -56
900000000020180c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201810:	40006980 	beqz        	$t0, 104	# 9000000000201878 <flush_dcache_range+0xcc>
9000000000201814:	50005000 	b           	80	# 9000000000201864 <flush_dcache_range+0xb8>
9000000000201818:	29bf92c0 	st.w        	$zero, $fp, -28
900000000020181c:	50002c00 	b           	44	# 9000000000201848 <flush_dcache_range+0x9c>
9000000000201820:	2abf92cc 	ld.wu       	$t0, $fp, -28
9000000000201824:	02ff22cd 	addi.d      	$t1, $fp, -56
9000000000201828:	002cb58c 	alsl.d      	$t0, $t0, $t1, 0x2
900000000020182c:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000201830:	28ffa2c5 	ld.d        	$a1, $fp, -24
9000000000201834:	00150184 	move        	$a0, $t0
9000000000201838:	57fb0fff 	bl          	-1268	# 9000000000201344 <la_cache>
900000000020183c:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000201840:	0280058c 	addi.w      	$t0, $t0, 1
9000000000201844:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000201848:	28bf92cc 	ld.w        	$t0, $fp, -28
900000000020184c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000201850:	43ffd19f 	beqz        	$t0, -48	# 9000000000201820 <flush_dcache_range+0x74>
9000000000201854:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201858:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020185c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201860:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201864:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201868:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020186c:	6fffad8d 	bgeu        	$t0, $t1, -84	# 9000000000201818 <flush_dcache_range+0x6c>
9000000000201870:	50000800 	b           	8	# 9000000000201878 <flush_dcache_range+0xcc>
		return;
9000000000201874:	03400000 	nop
}
9000000000201878:	28c12061 	ld.d        	$ra, $sp, 72
900000000020187c:	28c10076 	ld.d        	$fp, $sp, 64
9000000000201880:	02c14063 	addi.d      	$sp, $sp, 80
9000000000201884:	4c000020 	ret

9000000000201888 <invalidate_dcache_range>:

void invalidate_dcache_range(unsigned long start_addr, unsigned long stop) {
9000000000201888:	02fec063 	addi.d      	$sp, $sp, -80
900000000020188c:	29c12061 	st.d        	$ra, $sp, 72
9000000000201890:	29c10076 	st.d        	$fp, $sp, 64
9000000000201894:	02c14076 	addi.d      	$fp, $sp, 80
9000000000201898:	29fee2c4 	st.d        	$a0, $fp, -72
900000000020189c:	29fec2c5 	st.d        	$a1, $fp, -80
	unsigned long lsize = dcache_line_size();
90000000002018a0:	57fca7ff 	bl          	-860	# 9000000000201544 <dcache_line_size>
90000000002018a4:	29ff62c4 	st.d        	$a0, $fp, -40

	/* aend will be miscalculated when size is zero, so we return here */
	if (start_addr == stop) {
90000000002018a8:	28fee2cd 	ld.d        	$t1, $fp, -72
90000000002018ac:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002018b0:	5800a1ac 	beq         	$t1, $t0, 160	# 9000000000201950 <invalidate_dcache_range+0xc8>
		return;
	}

	cache_loop(start_addr, stop, lsize, HIT_INVALIDATE_D);
90000000002018b4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002018b8:	0011b00d 	sub.d       	$t1, $zero, $t0
90000000002018bc:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002018c0:	0014b1ac 	and         	$t0, $t1, $t0
90000000002018c4:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002018c8:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002018cc:	02fffd8d 	addi.d      	$t1, $t0, -1
90000000002018d0:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002018d4:	0011b00c 	sub.d       	$t0, $zero, $t0
90000000002018d8:	0014b1ac 	and         	$t0, $t1, $t0
90000000002018dc:	29ff42cc 	st.d        	$t0, $fp, -48
90000000002018e0:	0280440c 	li.w        	$t0, 17
90000000002018e4:	29bf22cc 	st.w        	$t0, $fp, -56
90000000002018e8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002018ec:	40006980 	beqz        	$t0, 104	# 9000000000201954 <invalidate_dcache_range+0xcc>
90000000002018f0:	50005000 	b           	80	# 9000000000201940 <invalidate_dcache_range+0xb8>
90000000002018f4:	29bf92c0 	st.w        	$zero, $fp, -28
90000000002018f8:	50002c00 	b           	44	# 9000000000201924 <invalidate_dcache_range+0x9c>
90000000002018fc:	2abf92cc 	ld.wu       	$t0, $fp, -28
9000000000201900:	02ff22cd 	addi.d      	$t1, $fp, -56
9000000000201904:	002cb58c 	alsl.d      	$t0, $t0, $t1, 0x2
9000000000201908:	2400018c 	ldptr.w     	$t0, $t0, 0
900000000020190c:	28ffa2c5 	ld.d        	$a1, $fp, -24
9000000000201910:	00150184 	move        	$a0, $t0
9000000000201914:	57fa33ff 	bl          	-1488	# 9000000000201344 <la_cache>
9000000000201918:	28bf92cc 	ld.w        	$t0, $fp, -28
900000000020191c:	0280058c 	addi.w      	$t0, $t0, 1
9000000000201920:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000201924:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000201928:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020192c:	43ffd19f 	beqz        	$t0, -48	# 90000000002018fc <invalidate_dcache_range+0x74>
9000000000201930:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201934:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201938:	0010b1ac 	add.d       	$t0, $t1, $t0
900000000020193c:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201940:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201944:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000201948:	6fffad8d 	bgeu        	$t0, $t1, -84	# 90000000002018f4 <invalidate_dcache_range+0x6c>
900000000020194c:	50000800 	b           	8	# 9000000000201954 <invalidate_dcache_range+0xcc>
		return;
9000000000201950:	03400000 	nop
}
9000000000201954:	28c12061 	ld.d        	$ra, $sp, 72
9000000000201958:	28c10076 	ld.d        	$fp, $sp, 64
900000000020195c:	02c14063 	addi.d      	$sp, $sp, 80
9000000000201960:	4c000020 	ret

9000000000201964 <la32r_init>:
void la32r_init() {
9000000000201964:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000201968:	29c02061 	st.d        	$ra, $sp, 8
900000000020196c:	27000076 	stptr.d     	$fp, $sp, 0
9000000000201970:	02c04076 	addi.d      	$fp, $sp, 16
	printk("init.c:\tla32r_init() is called\n");
9000000000201974:	18035324 	pcaddi      	$a0, 6809
9000000000201978:	5438f400 	bl          	14580	# 900000000020526c <printk>

	la32r_detect_memory();
900000000020197c:	541f8c00 	bl          	8076	# 9000000000203908 <la32r_detect_memory>
	la32r_vm_init();
9000000000201980:	54215c00 	bl          	8540	# 9000000000203adc <la32r_vm_init>
	page_init();
9000000000201984:	5421cc00 	bl          	8652	# 9000000000203b50 <page_init>
	env_init();
9000000000201988:	54072c00 	bl          	1836	# 90000000002020b4 <env_init>
	

 ENV_CREATE_PRIORITY(test_ppa, 5); ENV_CREATE_PRIORITY(test_ppa, 5);
900000000020198c:	1813bf6c 	pcaddi      	$t0, 40443
9000000000201990:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201994:	02801406 	li.w        	$a2, 5
9000000000201998:	00150185 	move        	$a1, $t0
900000000020199c:	1813bf24 	pcaddi      	$a0, 40441
90000000002019a0:	540db800 	bl          	3512	# 9000000000202758 <env_create>
90000000002019a4:	1813beac 	pcaddi      	$t0, 40437
90000000002019a8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002019ac:	02801406 	li.w        	$a2, 5
90000000002019b0:	00150185 	move        	$a1, $t0
90000000002019b4:	1813be64 	pcaddi      	$a0, 40435
90000000002019b8:	540da000 	bl          	3488	# 9000000000202758 <env_create>
	schedule(0);
90000000002019bc:	00150004 	move        	$a0, $zero
90000000002019c0:	543a5000 	bl          	14928	# 9000000000205410 <schedule>

90000000002019c4 <_start>:
.global _start
_start:

	/* initialize */
	#if !defined(LAB) || LAB >= 3
	la      a0, exc_gen_entry
90000000002019c4:	1802b1e4 	pcaddi      	$a0, 5519
	csrwr   a0, csr_eentry
90000000002019c8:	04003024 	csrwr       	$a0, 0xc
	#endif

	#if !defined(LAB) || LAB >= 2
	la      a1, tlb_miss_entry
90000000002019cc:	1802b9a5 	pcaddi      	$a1, 5581
	csrwr   a1, csr_tlbrentry
90000000002019d0:	04022025 	csrwr       	$a1, 0x88
	#endif

	li.d		a0, 0x9000000000000011
90000000002019d4:	03804404 	li.w        	$a0, 0x11
90000000002019d8:	03240084 	lu52i.d     	$a0, $a0, -1792
	csrwr		a0, csr_dmw0
90000000002019dc:	04060024 	csrwr       	$a0, 0x180

	li.d		a0, 0x0000000000000000
90000000002019e0:	00150004 	move        	$a0, $zero
	csrwr       a0, csr_dmw1
90000000002019e4:	04060424 	csrwr       	$a0, 0x181
	csrwr       a0, csr_dmw2
90000000002019e8:	04060824 	csrwr       	$a0, 0x182
	csrwr       a0, csr_dmw3
90000000002019ec:	04060c24 	csrwr       	$a0, 0x183

	li.d		a0, 0xb0
90000000002019f0:	0382c004 	li.w        	$a0, 0xb0
	csrwr		a0, csr_crmd
90000000002019f4:	04000024 	csrwr       	$a0, 0x0
    
	li.d    	a0, 0x0c000000
90000000002019f8:	14180004 	lu12i.w     	$a0, 49152
	csrwr   	a0, csr_tlbidx
90000000002019fc:	04004024 	csrwr       	$a0, 0x10

	li.d    	t0, ESTAT_TI
9000000000201a00:	03a0000c 	li.w        	$t0, 0x800
	csrwr   	t0, csr_ectl
9000000000201a04:	0400102c 	csrwr       	$t0, 0x4
    
 	li.d        sp, KSTACKTOP
9000000000201a08:	14180003 	lu12i.w     	$sp, 49152
9000000000201a0c:	03240063 	lu52i.d     	$sp, $sp, -1792

	la.global   t0, .bss
9000000000201a10:	1a00064c 	pcalau12i   	$t0, 50
9000000000201a14:	28c5218c 	ld.d        	$t0, $t0, 328
    la.global   t1, bss_end
9000000000201a18:	184e3acd 	pcaddi      	$t1, 160214

9000000000201a1c <bss_loop>:
bss_loop:
    	beq         t0, t1, bss_loop_end
9000000000201a1c:	5800118d 	beq         	$t0, $t1, 16	# 9000000000201a2c <bss_loop_end>
    	st.b    	zero, t0, 0
9000000000201a20:	29000180 	st.b        	$zero, $t0, 0
    	addi.d      t0, t0, 1
9000000000201a24:	02c0058c 	addi.d      	$t0, $t0, 1
    	b           bss_loop
9000000000201a28:	53fff7ff 	b           	-12	# 9000000000201a1c <bss_loop>

9000000000201a2c <bss_loop_end>:
bss_loop_end:
    	b			la32r_init
9000000000201a2c:	53ff3bff 	b           	-200	# 9000000000201964 <la32r_init>
		nop
9000000000201a30:	03400000 	nop

9000000000201a34 <page2ppn>:
};

extern struct Page *pages;
extern struct Page_list page_free_list;

static inline u_long page2ppn(struct Page *pp) {
9000000000201a34:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000201a38:	29c06076 	st.d        	$fp, $sp, 24
9000000000201a3c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000201a40:	29ffa2c4 	st.d        	$a0, $fp, -24
	return pp - pages;
9000000000201a44:	184e37ec 	pcaddi      	$t0, 160191
9000000000201a48:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201a4c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201a50:	0011b1ac 	sub.d       	$t0, $t1, $t0
9000000000201a54:	00490d8d 	srai.d      	$t1, $t0, 0x3
9000000000201a58:	1555554c 	lu12i.w     	$t0, -349526
9000000000201a5c:	03aaad8c 	ori         	$t0, $t0, 0xaab
9000000000201a60:	1755554c 	lu32i.d     	$t0, -349526
9000000000201a64:	032aa98c 	lu52i.d     	$t0, $t0, -1366
9000000000201a68:	001db1ac 	mul.d       	$t0, $t1, $t0
}
9000000000201a6c:	00150184 	move        	$a0, $t0
9000000000201a70:	28c06076 	ld.d        	$fp, $sp, 24
9000000000201a74:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201a78:	4c000020 	ret

9000000000201a7c <page2pa>:

static inline u_long page2pa(struct Page *pp) {
9000000000201a7c:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000201a80:	29c06061 	st.d        	$ra, $sp, 24
9000000000201a84:	29c04076 	st.d        	$fp, $sp, 16
9000000000201a88:	02c08076 	addi.d      	$fp, $sp, 32
9000000000201a8c:	29ffa2c4 	st.d        	$a0, $fp, -24
	return page2ppn(pp) << PGSHIFT;
9000000000201a90:	28ffa2c4 	ld.d        	$a0, $fp, -24
9000000000201a94:	57ffa3ff 	bl          	-96	# 9000000000201a34 <page2ppn>
9000000000201a98:	0015008c 	move        	$t0, $a0
9000000000201a9c:	0041318c 	slli.d      	$t0, $t0, 0xc
}
9000000000201aa0:	00150184 	move        	$a0, $t0
9000000000201aa4:	28c06061 	ld.d        	$ra, $sp, 24
9000000000201aa8:	28c04076 	ld.d        	$fp, $sp, 16
9000000000201aac:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201ab0:	4c000020 	ret

9000000000201ab4 <pa2page>:

static inline struct Page *pa2page(u_long pa) {
9000000000201ab4:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000201ab8:	29c06061 	st.d        	$ra, $sp, 24
9000000000201abc:	29c04076 	st.d        	$fp, $sp, 16
9000000000201ac0:	02c08076 	addi.d      	$fp, $sp, 32
9000000000201ac4:	29ffa2c4 	st.d        	$a0, $fp, -24
	if (PPN(pa) >= npage) {
9000000000201ac8:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201acc:	0045318d 	srli.d      	$t1, $t0, 0xc
9000000000201ad0:	184e330c 	pcaddi      	$t0, 160152
9000000000201ad4:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201ad8:	68001dac 	bltu        	$t1, $t0, 28	# 9000000000201af4 <pa2page+0x40>
		panic("pa2page called with invalid pa: %x", pa);
9000000000201adc:	28ffa2c8 	ld.d        	$a4, $fp, -24
9000000000201ae0:	180348c7 	pcaddi      	$a3, 6726
9000000000201ae4:	180372a6 	pcaddi      	$a2, 7061
9000000000201ae8:	02809c05 	li.w        	$a1, 39
9000000000201aec:	180349a4 	pcaddi      	$a0, 6733
9000000000201af0:	5419a000 	bl          	6560	# 9000000000203490 <_panic>
	}
	return &pages[PPN(pa)];
9000000000201af4:	184e326c 	pcaddi      	$t0, 160147
9000000000201af8:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000201afc:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201b00:	0045318d 	srli.d      	$t1, $t0, 0xc
9000000000201b04:	001501ac 	move        	$t0, $t1
9000000000201b08:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000201b0c:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000201b10:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201b14:	0010b1cc 	add.d       	$t0, $t2, $t0
}
9000000000201b18:	00150184 	move        	$a0, $t0
9000000000201b1c:	28c06061 	ld.d        	$ra, $sp, 24
9000000000201b20:	28c04076 	ld.d        	$fp, $sp, 16
9000000000201b24:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201b28:	4c000020 	ret

9000000000201b2c <page2kva>:

static inline u_long page2kva(struct Page *pp) {
9000000000201b2c:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000201b30:	29c0a061 	st.d        	$ra, $sp, 40
9000000000201b34:	29c08076 	st.d        	$fp, $sp, 32
9000000000201b38:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000201b3c:	29ff62c4 	st.d        	$a0, $fp, -40
	return KADDR(page2pa(pp));
9000000000201b40:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000201b44:	57ff3bff 	bl          	-200	# 9000000000201a7c <page2pa>
9000000000201b48:	0015008c 	move        	$t0, $a0
9000000000201b4c:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000201b50:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201b54:	184e2eec 	pcaddi      	$t0, 160119
9000000000201b58:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201b5c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201b60:	680029ac 	bltu        	$t1, $t0, 40	# 9000000000201b88 <page2kva+0x5c>
9000000000201b64:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000201b68:	57ff17ff 	bl          	-236	# 9000000000201a7c <page2pa>
9000000000201b6c:	0015008c 	move        	$t0, $a0
9000000000201b70:	00150188 	move        	$a4, $t0
9000000000201b74:	18034627 	pcaddi      	$a3, 6705
9000000000201b78:	18036ec6 	pcaddi      	$a2, 7030
9000000000201b7c:	0280b405 	li.w        	$a1, 45
9000000000201b80:	18034504 	pcaddi      	$a0, 6696
9000000000201b84:	54190c00 	bl          	6412	# 9000000000203490 <_panic>
9000000000201b88:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000201b8c:	57fef3ff 	bl          	-272	# 9000000000201a7c <page2pa>
9000000000201b90:	0015008d 	move        	$t1, $a0
9000000000201b94:	0015000c 	move        	$t0, $zero
9000000000201b98:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000201b9c:	0010b1ac 	add.d       	$t0, $t1, $t0
}
9000000000201ba0:	00150184 	move        	$a0, $t0
9000000000201ba4:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000201ba8:	28c08076 	ld.d        	$fp, $sp, 32
9000000000201bac:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000201bb0:	4c000020 	ret

9000000000201bb4 <va2pa>:

static inline u_long va2pa(Pde *pgdir, u_long va) {
9000000000201bb4:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000201bb8:	29c0a061 	st.d        	$ra, $sp, 40
9000000000201bbc:	29c08076 	st.d        	$fp, $sp, 32
9000000000201bc0:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000201bc4:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000201bc8:	29ff42c5 	st.d        	$a1, $fp, -48
	Pte *p;

	pgdir = &pgdir[PDX(va)];
9000000000201bcc:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000201bd0:	0045558c 	srli.d      	$t0, $t0, 0x15
9000000000201bd4:	0347fd8c 	andi        	$t0, $t0, 0x1ff
9000000000201bd8:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201bdc:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000201be0:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201be4:	29ff62cc 	st.d        	$t0, $fp, -40
	if (!(*pgdir & PTE_V)) {
9000000000201be8:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201bec:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201bf0:	0340058c 	andi        	$t0, $t0, 0x1
9000000000201bf4:	44000d80 	bnez        	$t0, 12	# 9000000000201c00 <va2pa+0x4c>
		return ~0UL;
9000000000201bf8:	02bffc0c 	li.w        	$t0, -1
9000000000201bfc:	5000c800 	b           	200	# 9000000000201cc4 <va2pa+0x110>
	}
	p = (Pte *)KADDR(PTE_ADDR(*pgdir));
9000000000201c00:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201c04:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201c08:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000201c0c:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201c10:	184e290c 	pcaddi      	$t0, 160072
9000000000201c14:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201c18:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201c1c:	68002dac 	bltu        	$t1, $t0, 44	# 9000000000201c48 <va2pa+0x94>
9000000000201c20:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201c24:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000201c28:	15ffffec 	lu12i.w     	$t0, -1
9000000000201c2c:	0014b1ac 	and         	$t0, $t1, $t0
9000000000201c30:	00150188 	move        	$a4, $t0
9000000000201c34:	18034027 	pcaddi      	$a3, 6657
9000000000201c38:	18036b86 	pcaddi      	$a2, 7004
9000000000201c3c:	0280dc05 	li.w        	$a1, 55
9000000000201c40:	18033f04 	pcaddi      	$a0, 6648
9000000000201c44:	54184c00 	bl          	6220	# 9000000000203490 <_panic>
9000000000201c48:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201c4c:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000201c50:	15ffffec 	lu12i.w     	$t0, -1
9000000000201c54:	0014b1ad 	and         	$t1, $t1, $t0
9000000000201c58:	0015000c 	move        	$t0, $zero
9000000000201c5c:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000201c60:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201c64:	29ff82cc 	st.d        	$t0, $fp, -32
	if (!(p[PTX(va)] & PTE_V)) {
9000000000201c68:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000201c6c:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000201c70:	0347fd8c 	andi        	$t0, $t0, 0x1ff
9000000000201c74:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201c78:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000201c7c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201c80:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201c84:	0340058c 	andi        	$t0, $t0, 0x1
9000000000201c88:	44000d80 	bnez        	$t0, 12	# 9000000000201c94 <va2pa+0xe0>
		return ~0UL;
9000000000201c8c:	02bffc0c 	li.w        	$t0, -1
9000000000201c90:	50003400 	b           	52	# 9000000000201cc4 <va2pa+0x110>
	}
	return PTE_ADDR(p[PTX(va)]) | (va & 0xfff);
9000000000201c94:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000201c98:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000201c9c:	0347fd8c 	andi        	$t0, $t0, 0x1ff
9000000000201ca0:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201ca4:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000201ca8:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201cac:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000201cb0:	15ffffec 	lu12i.w     	$t0, -1
9000000000201cb4:	0014b1ad 	and         	$t1, $t1, $t0
9000000000201cb8:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000201cbc:	037ffd8c 	andi        	$t0, $t0, 0xfff
9000000000201cc0:	001531ac 	or          	$t0, $t1, $t0
}
9000000000201cc4:	00150184 	move        	$a0, $t0
9000000000201cc8:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000201ccc:	28c08076 	ld.d        	$fp, $sp, 32
9000000000201cd0:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000201cd4:	4c000020 	ret

9000000000201cd8 <asid_alloc>:
 *
 * Post-Condition:
 *   return 0 and set '*asid' to the allocated ASID on success.
 *   return -E_NO_FREE_ENV if no ASID is available.
 */
static int asid_alloc(u_long *asid) {
9000000000201cd8:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000201cdc:	29c0e076 	st.d        	$fp, $sp, 56
9000000000201ce0:	02c10076 	addi.d      	$fp, $sp, 64
9000000000201ce4:	29ff22c4 	st.d        	$a0, $fp, -56
	for (u_long i = 0; i < NASID; ++i) {
9000000000201ce8:	29ffa2c0 	st.d        	$zero, $fp, -24
9000000000201cec:	5000ac00 	b           	172	# 9000000000201d98 <asid_alloc+0xc0>
		u_long index = i >> 5;
9000000000201cf0:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201cf4:	0045158c 	srli.d      	$t0, $t0, 0x5
9000000000201cf8:	29ff82cc 	st.d        	$t0, $fp, -32
		u_long inner = i & 31;
9000000000201cfc:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201d00:	03407d8c 	andi        	$t0, $t0, 0x1f
9000000000201d04:	29ff62cc 	st.d        	$t0, $fp, -40
		if ((asid_bitmap[index] & (1 << inner)) == 0) {
9000000000201d08:	184e190d 	pcaddi      	$t1, 159944
9000000000201d0c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201d10:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201d14:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201d18:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201d1c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000201d20:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201d24:	0280040e 	li.w        	$t2, 1
9000000000201d28:	001735cd 	sll.w       	$t1, $t2, $t1
9000000000201d2c:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201d30:	0014b58c 	and         	$t0, $t0, $t1
9000000000201d34:	44005980 	bnez        	$t0, 88	# 9000000000201d8c <asid_alloc+0xb4>
			asid_bitmap[index] |= 1 << inner;
9000000000201d38:	184e178d 	pcaddi      	$t1, 159932
9000000000201d3c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201d40:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201d44:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201d48:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201d4c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000201d50:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201d54:	0280040e 	li.w        	$t2, 1
9000000000201d58:	001735cd 	sll.w       	$t1, $t2, $t1
9000000000201d5c:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201d60:	0015358d 	or          	$t1, $t0, $t1
9000000000201d64:	184e162e 	pcaddi      	$t2, 159921
9000000000201d68:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000201d6c:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201d70:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000201d74:	2700018d 	stptr.d     	$t1, $t0, 0
			*asid = i;
9000000000201d78:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000201d7c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201d80:	2700018d 	stptr.d     	$t1, $t0, 0
			return 0;
9000000000201d84:	0015000c 	move        	$t0, $zero
9000000000201d88:	50002000 	b           	32	# 9000000000201da8 <asid_alloc+0xd0>
	for (u_long i = 0; i < NASID; ++i) {
9000000000201d8c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201d90:	02c0058c 	addi.d      	$t0, $t0, 1
9000000000201d94:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201d98:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201d9c:	028ffc0c 	li.w        	$t0, 1023
9000000000201da0:	6fff518d 	bgeu        	$t0, $t1, -176	# 9000000000201cf0 <asid_alloc+0x18>
		}
	}
	return -E_NO_FREE_ENV;
9000000000201da4:	02bfe80c 	li.w        	$t0, -6
}
9000000000201da8:	00150184 	move        	$a0, $t0
9000000000201dac:	28c0e076 	ld.d        	$fp, $sp, 56
9000000000201db0:	02c10063 	addi.d      	$sp, $sp, 64
9000000000201db4:	4c000020 	ret

9000000000201db8 <asid_free>:
 *  The ASID is allocated by 'asid_alloc'.
 *
 * Post-Condition:
 *  The ASID is freed and may be allocated again later.
 */
static void asid_free(u_long i) {
9000000000201db8:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000201dbc:	29c0a076 	st.d        	$fp, $sp, 40
9000000000201dc0:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000201dc4:	29ff62c4 	st.d        	$a0, $fp, -40
	u_long index = i >> 5;
9000000000201dc8:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201dcc:	0045158c 	srli.d      	$t0, $t0, 0x5
9000000000201dd0:	29ffa2cc 	st.d        	$t0, $fp, -24
	u_long inner = i & 31;
9000000000201dd4:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201dd8:	03407d8c 	andi        	$t0, $t0, 0x1f
9000000000201ddc:	29ff82cc 	st.d        	$t0, $fp, -32
	asid_bitmap[index] &= ~(1 << inner);
9000000000201de0:	184e124d 	pcaddi      	$t1, 159890
9000000000201de4:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201de8:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201dec:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201df0:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201df4:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000201df8:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201dfc:	0280040e 	li.w        	$t2, 1
9000000000201e00:	001735cd 	sll.w       	$t1, $t2, $t1
9000000000201e04:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201e08:	0014340d 	nor         	$t1, $zero, $t1
9000000000201e0c:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000201e10:	0014b58d 	and         	$t1, $t0, $t1
9000000000201e14:	184e10ae 	pcaddi      	$t2, 159877
9000000000201e18:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201e1c:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000201e20:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000201e24:	2700018d 	stptr.d     	$t1, $t0, 0
}
9000000000201e28:	03400000 	nop
9000000000201e2c:	28c0a076 	ld.d        	$fp, $sp, 40
9000000000201e30:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000201e34:	4c000020 	ret

9000000000201e38 <map_segment>:
 *   permission bits 'perm | PTE_V' for the entries.
 *
 * Pre-Condition:
 *   'pa', 'va' and 'size' are aligned to 'PAGE_SIZE'.
 */
static void map_segment(Pde *pgdir, u_long asid, u_long pa, u_long va, u_long size, u_long perm) {
9000000000201e38:	02fec063 	addi.d      	$sp, $sp, -80
9000000000201e3c:	29c12061 	st.d        	$ra, $sp, 72
9000000000201e40:	29c10076 	st.d        	$fp, $sp, 64
9000000000201e44:	02c14076 	addi.d      	$fp, $sp, 80
9000000000201e48:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000201e4c:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000201e50:	29ff22c6 	st.d        	$a2, $fp, -56
9000000000201e54:	29ff02c7 	st.d        	$a3, $fp, -64
9000000000201e58:	29fee2c8 	st.d        	$a4, $fp, -72
9000000000201e5c:	29fec2c9 	st.d        	$a5, $fp, -80

	assert(pa % PAGE_SIZE == 0);
9000000000201e60:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000201e64:	037ffd8c 	andi        	$t0, $t0, 0xfff
9000000000201e68:	40001d80 	beqz        	$t0, 28	# 9000000000201e84 <map_segment+0x4c>
9000000000201e6c:	18032fa8 	pcaddi      	$a4, 6525
9000000000201e70:	18033047 	pcaddi      	$a3, 6530
9000000000201e74:	180355a6 	pcaddi      	$a2, 6829
9000000000201e78:	02810805 	li.w        	$a1, 66
9000000000201e7c:	180330a4 	pcaddi      	$a0, 6533
9000000000201e80:	54161000 	bl          	5648	# 9000000000203490 <_panic>
	assert(va % PAGE_SIZE == 0);
9000000000201e84:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000201e88:	037ffd8c 	andi        	$t0, $t0, 0xfff
9000000000201e8c:	40001d80 	beqz        	$t0, 28	# 9000000000201ea8 <map_segment+0x70>
9000000000201e90:	18033048 	pcaddi      	$a4, 6530
9000000000201e94:	18032f27 	pcaddi      	$a3, 6521
9000000000201e98:	18035486 	pcaddi      	$a2, 6820
9000000000201e9c:	02810c05 	li.w        	$a1, 67
9000000000201ea0:	18032f84 	pcaddi      	$a0, 6524
9000000000201ea4:	5415ec00 	bl          	5612	# 9000000000203490 <_panic>
	assert(size % PAGE_SIZE == 0);
9000000000201ea8:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000201eac:	037ffd8c 	andi        	$t0, $t0, 0xfff
9000000000201eb0:	40001d80 	beqz        	$t0, 28	# 9000000000201ecc <map_segment+0x94>
9000000000201eb4:	18032fe8 	pcaddi      	$a4, 6527
9000000000201eb8:	18032e07 	pcaddi      	$a3, 6512
9000000000201ebc:	18035366 	pcaddi      	$a2, 6811
9000000000201ec0:	02811005 	li.w        	$a1, 68
9000000000201ec4:	18032e64 	pcaddi      	$a0, 6515
9000000000201ec8:	5415c800 	bl          	5576	# 9000000000203490 <_panic>

	/* Step 1: Map virtual address space to physical address space. */
	for (u_long i = 0; i < size; i += PAGE_SIZE) {
9000000000201ecc:	29ffa2c0 	st.d        	$zero, $fp, -24
9000000000201ed0:	50008000 	b           	128	# 9000000000201f50 <map_segment+0x118>
		 * Hint:
		 *  Map the virtual page 'va + i' to the physical page 'pa + i' using 'page_insert'.
		 *  Use 'pa2page' to get the 'struct Page *' of the physical address.
		 */
		/* Exercise 3.2: Your code here. */
		panic_on(page_insert(pgdir, asid, pa2page(pa + i), va + i, perm));
9000000000201ed4:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000201ed8:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201edc:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201ee0:	00150184 	move        	$a0, $t0
9000000000201ee4:	57fbd3ff 	bl          	-1072	# 9000000000201ab4 <pa2page>
9000000000201ee8:	0015008e 	move        	$t2, $a0
9000000000201eec:	28ff02cd 	ld.d        	$t1, $fp, -64
9000000000201ef0:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000201ef4:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201ef8:	28fec2c8 	ld.d        	$a4, $fp, -80
9000000000201efc:	00150187 	move        	$a3, $t0
9000000000201f00:	001501c6 	move        	$a2, $t2
9000000000201f04:	28ff42c5 	ld.d        	$a1, $fp, -48
9000000000201f08:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000201f0c:	5420f800 	bl          	8440	# 9000000000204004 <page_insert>
9000000000201f10:	0015008c 	move        	$t0, $a0
9000000000201f14:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000201f18:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000201f1c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000201f20:	40002180 	beqz        	$t0, 32	# 9000000000201f40 <map_segment+0x108>
9000000000201f24:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
9000000000201f28:	00150188 	move        	$a4, $t0
9000000000201f2c:	18032ce7 	pcaddi      	$a3, 6503
9000000000201f30:	18034fc6 	pcaddi      	$a2, 6782
9000000000201f34:	02813805 	li.w        	$a1, 78
9000000000201f38:	18032ac4 	pcaddi      	$a0, 6486
9000000000201f3c:	54155400 	bl          	5460	# 9000000000203490 <_panic>
	for (u_long i = 0; i < size; i += PAGE_SIZE) {
9000000000201f40:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201f44:	1400002c 	lu12i.w     	$t0, 1
9000000000201f48:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000201f4c:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000201f50:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000201f54:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000201f58:	6bff7dac 	bltu        	$t1, $t0, -132	# 9000000000201ed4 <map_segment+0x9c>
	}
}
9000000000201f5c:	03400000 	nop
9000000000201f60:	03400000 	nop
9000000000201f64:	28c12061 	ld.d        	$ra, $sp, 72
9000000000201f68:	28c10076 	ld.d        	$fp, $sp, 64
9000000000201f6c:	02c14063 	addi.d      	$sp, $sp, 80
9000000000201f70:	4c000020 	ret

9000000000201f74 <mkenvid>:
 *  e should be valid
 *
 * Post-Condition:
 *  return e's envid on success
 */
u_long mkenvid(struct Env *e) {
9000000000201f74:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000201f78:	29c06076 	st.d        	$fp, $sp, 24
9000000000201f7c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000201f80:	29ffa2c4 	st.d        	$a0, $fp, -24
	static u_long i = 0;
	return ((++i) << (1 + LOG2NENV)) | (e - envs);
9000000000201f84:	184e0d2c 	pcaddi      	$t0, 159849
9000000000201f88:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201f8c:	02c0058d 	addi.d      	$t1, $t0, 1
9000000000201f90:	184e0ccc 	pcaddi      	$t0, 159846
9000000000201f94:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000201f98:	184e0c8c 	pcaddi      	$t0, 159844
9000000000201f9c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000201fa0:	00412d8c 	slli.d      	$t0, $t0, 0xb
9000000000201fa4:	28ffa2ce 	ld.d        	$t2, $fp, -24
9000000000201fa8:	181902cd 	pcaddi      	$t1, 51222
9000000000201fac:	0011b5cd 	sub.d       	$t1, $t2, $t1
9000000000201fb0:	00490dae 	srai.d      	$t2, $t1, 0x3
9000000000201fb4:	151826ad 	lu12i.w     	$t1, -474827
9000000000201fb8:	038875ad 	ori         	$t1, $t1, 0x21d
9000000000201fbc:	17f656ed 	lu32i.d     	$t1, -19785
9000000000201fc0:	030871ad 	lu52i.d     	$t1, $t1, 540
9000000000201fc4:	001db5cd 	mul.d       	$t1, $t2, $t1
9000000000201fc8:	0015358c 	or          	$t0, $t0, $t1
}
9000000000201fcc:	00150184 	move        	$a0, $t0
9000000000201fd0:	28c06076 	ld.d        	$fp, $sp, 24
9000000000201fd4:	02c08063 	addi.d      	$sp, $sp, 32
9000000000201fd8:	4c000020 	ret

9000000000201fdc <envid2env>:
 *
 * Post-Condition:
 *   return 0 on success, and set '*penv' to the env.
 *   return -E_BAD_ENV on error (invalid 'envid' or 'checkperm' violated).
 */
int envid2env(u_long envid, struct Env **penv, int checkperm) {
9000000000201fdc:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000201fe0:	29c0e076 	st.d        	$fp, $sp, 56
9000000000201fe4:	02c10076 	addi.d      	$fp, $sp, 64
9000000000201fe8:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000201fec:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000201ff0:	001500cc 	move        	$t0, $a2
9000000000201ff4:	29bf32cc 	st.w        	$t0, $fp, -52
	/* Hint:
	 *   If envid is zero, set 'penv' to 'curenv' and return 0.
	 *   You may want to use 'ENVX'.
	 */
	/* Exercise 4.3: Your code here. (1/2) */
	if (envid == 0) {
9000000000201ff8:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000201ffc:	44001d80 	bnez        	$t0, 28	# 9000000000202018 <envid2env+0x3c>
		*penv = curenv;
9000000000202000:	184e000c 	pcaddi      	$t0, 159744
9000000000202004:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000202008:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020200c:	2700018d 	stptr.d     	$t1, $t0, 0
		return 0;
9000000000202010:	0015000c 	move        	$t0, $zero
9000000000202014:	50009000 	b           	144	# 90000000002020a4 <envid2env+0xc8>
	}
	e = &envs[ENVX(envid)];
9000000000202018:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020201c:	034ffd8d 	andi        	$t1, $t0, 0x3ff
9000000000202020:	0286a00c 	li.w        	$t0, 424
9000000000202024:	001db1ad 	mul.d       	$t1, $t1, $t0
9000000000202028:	1818fecc 	pcaddi      	$t0, 51190
900000000020202c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202030:	29ffa2cc 	st.d        	$t0, $fp, -24

	if (e->env_status == ENV_FREE || e->env_id != envid) {
9000000000202034:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202038:	28c5218c 	ld.d        	$t0, $t0, 328
900000000020203c:	40001580 	beqz        	$t0, 20	# 9000000000202050 <envid2env+0x74>
9000000000202040:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202044:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202048:	28ff62cd 	ld.d        	$t1, $fp, -40
900000000020204c:	58000dac 	beq         	$t1, $t0, 12	# 9000000000202058 <envid2env+0x7c>
		return -E_BAD_ENV;
9000000000202050:	02bff80c 	li.w        	$t0, -2
9000000000202054:	50005000 	b           	80	# 90000000002020a4 <envid2env+0xc8>
	 *   Check whether the calling env has sufficient permissions to manipulate the
	 *   specified env, i.e. 'e' is either 'curenv' or its immediate child.
	 *   If violated, return '-E_BAD_ENV'.
	 */
	/* Exercise 4.3: Your code here. (2/2) */
	if (checkperm && e != curenv && e->env_parent_id != curenv->env_id) {
9000000000202058:	28bf32cc 	ld.w        	$t0, $fp, -52
900000000020205c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000202060:	40003580 	beqz        	$t0, 52	# 9000000000202094 <envid2env+0xb8>
9000000000202064:	184dfcec 	pcaddi      	$t0, 159719
9000000000202068:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020206c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000202070:	580025ac 	beq         	$t1, $t0, 36	# 9000000000202094 <envid2env+0xb8>
9000000000202074:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202078:	28c5018d 	ld.d        	$t1, $t0, 320
900000000020207c:	184dfc2c 	pcaddi      	$t0, 159713
9000000000202080:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202084:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202088:	58000dac 	beq         	$t1, $t0, 12	# 9000000000202094 <envid2env+0xb8>
		return -E_BAD_ENV;
900000000020208c:	02bff80c 	li.w        	$t0, -2
9000000000202090:	50001400 	b           	20	# 90000000002020a4 <envid2env+0xc8>
	}

	/* Step 3: Assign 'e' to '*penv'. */
	*penv = e;
9000000000202094:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000202098:	28ffa2cd 	ld.d        	$t1, $fp, -24
900000000020209c:	2700018d 	stptr.d     	$t1, $t0, 0
	return 0;
90000000002020a0:	0015000c 	move        	$t0, $zero
}
90000000002020a4:	00150184 	move        	$a0, $t0
90000000002020a8:	28c0e076 	ld.d        	$fp, $sp, 56
90000000002020ac:	02c10063 	addi.d      	$sp, $sp, 64
90000000002020b0:	4c000020 	ret

90000000002020b4 <env_init>:
 *
 * Hints:
 *   You may use these macro definitions below: 'LIST_INIT', 'TAILQ_INIT', 'LIST_INSERT_HEAD'
 */
void env_init(void) 
{
90000000002020b4:	02ff0063 	addi.d      	$sp, $sp, -64
90000000002020b8:	29c0e061 	st.d        	$ra, $sp, 56
90000000002020bc:	29c0c076 	st.d        	$fp, $sp, 48
90000000002020c0:	29c0a077 	st.d        	$s0, $sp, 40
90000000002020c4:	02c10076 	addi.d      	$fp, $sp, 64
	int i;
	/* Step 1: Initialize 'env_free_list' with 'LIST_INIT' and 'env_sched_list' with
	 * 'TAILQ_INIT'. */
	/* Exercise 3.1: Your code here. (1/2) */

	LIST_INIT((&env_free_list));
90000000002020c8:	184dfa8c 	pcaddi      	$t0, 159700
90000000002020cc:	27000180 	stptr.d     	$zero, $t0, 0
	TAILQ_INIT(&env_sched_list);
90000000002020d0:	184df9cc 	pcaddi      	$t0, 159694
90000000002020d4:	27000180 	stptr.d     	$zero, $t0, 0
90000000002020d8:	184df98c 	pcaddi      	$t0, 159692
90000000002020dc:	184df96d 	pcaddi      	$t1, 159691
90000000002020e0:	29c0218d 	st.d        	$t1, $t0, 8
	 * them into the 'env_free_list'. Make sure, after the insertion, the order of envs in the
	 * list should be the same as they are in the 'envs' array. */

	/* Exercise 3.1: Your code here. (2/2) */

	for (i = NENV - 1; i >= 0; --i) {
90000000002020e4:	028ffc0c 	li.w        	$t0, 1023
90000000002020e8:	29bf72cc 	st.w        	$t0, $fp, -36
90000000002020ec:	5000c000 	b           	192	# 90000000002021ac <env_init+0xf8>
		envs[i].env_status = ENV_FREE;
90000000002020f0:	1818f88d 	pcaddi      	$t1, 51140
90000000002020f4:	24ffdece 	ldptr.w     	$t2, $fp, -36
90000000002020f8:	0286a00c 	li.w        	$t0, 424
90000000002020fc:	001db1cc 	mul.d       	$t0, $t2, $t0
9000000000202100:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202104:	29c52180 	st.d        	$zero, $t0, 328
		LIST_INSERT_HEAD(&env_free_list, &envs[i], env_link);
9000000000202108:	184df88c 	pcaddi      	$t0, 159684
900000000020210c:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000202110:	1818f78e 	pcaddi      	$t2, 51132
9000000000202114:	24ffdecf 	ldptr.w     	$t3, $fp, -36
9000000000202118:	0286a00c 	li.w        	$t0, 424
900000000020211c:	001db1ec 	mul.d       	$t0, $t3, $t0
9000000000202120:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000202124:	29c4818d 	st.d        	$t1, $t0, 288
9000000000202128:	1818f6cd 	pcaddi      	$t1, 51126
900000000020212c:	24ffdece 	ldptr.w     	$t2, $fp, -36
9000000000202130:	0286a00c 	li.w        	$t0, 424
9000000000202134:	001db1cc 	mul.d       	$t0, $t2, $t0
9000000000202138:	0010b1ac 	add.d       	$t0, $t1, $t0
900000000020213c:	28c4818c 	ld.d        	$t0, $t0, 288
9000000000202140:	40002980 	beqz        	$t0, 40	# 9000000000202168 <env_init+0xb4>
9000000000202144:	184df6ac 	pcaddi      	$t0, 159669
9000000000202148:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020214c:	24ffdece 	ldptr.w     	$t2, $fp, -36
9000000000202150:	0286a00d 	li.w        	$t1, 424
9000000000202154:	001db5cd 	mul.d       	$t1, $t2, $t1
9000000000202158:	02c481ae 	addi.d      	$t2, $t1, 288
900000000020215c:	1818f52d 	pcaddi      	$t1, 51113
9000000000202160:	0010b5cd 	add.d       	$t1, $t2, $t1
9000000000202164:	29c4a18d 	st.d        	$t1, $t0, 296
9000000000202168:	24ffdecd 	ldptr.w     	$t1, $fp, -36
900000000020216c:	0286a00c 	li.w        	$t0, 424
9000000000202170:	001db1ad 	mul.d       	$t1, $t1, $t0
9000000000202174:	1818f46c 	pcaddi      	$t0, 51107
9000000000202178:	0010b1ad 	add.d       	$t1, $t1, $t0
900000000020217c:	184df4ec 	pcaddi      	$t0, 159655
9000000000202180:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000202184:	1818f3ed 	pcaddi      	$t1, 51103
9000000000202188:	24ffdece 	ldptr.w     	$t2, $fp, -36
900000000020218c:	0286a00c 	li.w        	$t0, 424
9000000000202190:	001db1cc 	mul.d       	$t0, $t2, $t0
9000000000202194:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202198:	184df40d 	pcaddi      	$t1, 159648
900000000020219c:	29c4a18d 	st.d        	$t1, $t0, 296
	for (i = NENV - 1; i >= 0; --i) {
90000000002021a0:	28bf72cc 	ld.w        	$t0, $fp, -36
90000000002021a4:	02bffd8c 	addi.w      	$t0, $t0, -1
90000000002021a8:	29bf72cc 	st.w        	$t0, $fp, -36
90000000002021ac:	28bf72cc 	ld.w        	$t0, $fp, -36
90000000002021b0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002021b4:	67ff3d80 	bgez        	$t0, -196	# 90000000002020f0 <env_init+0x3c>
	 *
	 * Here we first map them into the *template* page directory 'base_pgdir'.
	 * Later in 'env_setup_vm', we will copy them into each 'env_pgdir'.
	 */
	struct Page *p;
	panic_on(page_alloc(&p));
90000000002021b8:	02ff02cc 	addi.d      	$t0, $fp, -64
90000000002021bc:	00150184 	move        	$a0, $t0
90000000002021c0:	541b9400 	bl          	7060	# 9000000000203d54 <page_alloc>
90000000002021c4:	0015008c 	move        	$t0, $a0
90000000002021c8:	29bf62cc 	st.w        	$t0, $fp, -40
90000000002021cc:	28bf62cc 	ld.w        	$t0, $fp, -40
90000000002021d0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002021d4:	40002180 	beqz        	$t0, 32	# 90000000002021f4 <env_init+0x140>
90000000002021d8:	24ffdacc 	ldptr.w     	$t0, $fp, -40
90000000002021dc:	00150188 	move        	$a4, $t0
90000000002021e0:	18031987 	pcaddi      	$a3, 6348
90000000002021e4:	18033ae6 	pcaddi      	$a2, 6615
90000000002021e8:	0282d805 	li.w        	$a1, 182
90000000002021ec:	18031524 	pcaddi      	$a0, 6313
90000000002021f0:	5412a000 	bl          	4768	# 9000000000203490 <_panic>
	p->pp_ref++;
90000000002021f4:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002021f8:	2a40418d 	ld.hu       	$t1, $t0, 16
90000000002021fc:	028005ad 	addi.w      	$t1, $t1, 1
9000000000202200:	006f81ad 	bstrpick.w  	$t1, $t1, 0xf, 0x0
9000000000202204:	2940418d 	st.h        	$t1, $t0, 16
	base_pgdir = (Pde *)page2kva(p);
9000000000202208:	28ff02cc 	ld.d        	$t0, $fp, -64
900000000020220c:	00150184 	move        	$a0, $t0
9000000000202210:	57f91fff 	bl          	-1764	# 9000000000201b2c <page2kva>
9000000000202214:	0015008c 	move        	$t0, $a0
9000000000202218:	0015018d 	move        	$t1, $t0
900000000020221c:	184df02c 	pcaddi      	$t0, 159617
9000000000202220:	2700018d 	stptr.d     	$t1, $t0, 0
	map_segment(base_pgdir, 0, PADDR(pages), UPAGES,
9000000000202224:	184defec 	pcaddi      	$t0, 159615
9000000000202228:	26000197 	ldptr.d     	$s0, $t0, 0
900000000020222c:	184df8ac 	pcaddi      	$t0, 159685
9000000000202230:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202234:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000202238:	28ff42cd 	ld.d        	$t1, $fp, -48
900000000020223c:	02bffc0c 	li.w        	$t0, -1
9000000000202240:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000202244:	68001d8d 	bltu        	$t0, $t1, 28	# 9000000000202260 <env_init+0x1ac>
9000000000202248:	28ff42c8 	ld.d        	$a4, $fp, -48
900000000020224c:	18031727 	pcaddi      	$a3, 6329
9000000000202250:	18033786 	pcaddi      	$a2, 6588
9000000000202254:	0282e405 	li.w        	$a1, 185
9000000000202258:	180311c4 	pcaddi      	$a0, 6286
900000000020225c:	54123400 	bl          	4660	# 9000000000203490 <_panic>
9000000000202260:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000202264:	0015000c 	move        	$t0, $zero
9000000000202268:	031c018c 	lu52i.d     	$t0, $t0, 1792
900000000020226c:	0010b1ae 	add.d       	$t2, $t1, $t0
		    ROUND(npage * sizeof(struct Page), PAGE_SIZE), PTE_G);
9000000000202270:	184df60c 	pcaddi      	$t0, 159664
9000000000202274:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000202278:	001501ac 	move        	$t0, $t1
900000000020227c:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000202280:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000202284:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000202288:	0015018d 	move        	$t1, $t0
900000000020228c:	03bffc0c 	li.w        	$t0, 0xfff
9000000000202290:	0010b1ad 	add.d       	$t1, $t1, $t0
	map_segment(base_pgdir, 0, PADDR(pages), UPAGES,
9000000000202294:	15ffffec 	lu12i.w     	$t0, -1
9000000000202298:	0014b1ac 	and         	$t0, $t1, $t0
900000000020229c:	02810009 	li.w        	$a5, 64
90000000002022a0:	00150188 	move        	$a4, $t0
90000000002022a4:	15ff800c 	lu12i.w     	$t0, -1024
90000000002022a8:	0323fd87 	lu52i.d     	$a3, $t0, -1793
90000000002022ac:	001501c6 	move        	$a2, $t2
90000000002022b0:	00150005 	move        	$a1, $zero
90000000002022b4:	001502e4 	move        	$a0, $s0
90000000002022b8:	57fb83ff 	bl          	-1152	# 9000000000201e38 <map_segment>
	map_segment(base_pgdir, 0, PADDR(envs), UENVS, ROUND(NENV * sizeof(struct Env), PAGE_SIZE),
90000000002022bc:	184deb2c 	pcaddi      	$t0, 159577
90000000002022c0:	26000197 	ldptr.d     	$s0, $t0, 0
90000000002022c4:	1818e9ec 	pcaddi      	$t0, 51023
90000000002022c8:	29ff22cc 	st.d        	$t0, $fp, -56
90000000002022cc:	28ff22cd 	ld.d        	$t1, $fp, -56
90000000002022d0:	02bffc0c 	li.w        	$t0, -1
90000000002022d4:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
90000000002022d8:	68001d8d 	bltu        	$t0, $t1, 28	# 90000000002022f4 <env_init+0x240>
90000000002022dc:	28ff22c8 	ld.d        	$a4, $fp, -56
90000000002022e0:	18031287 	pcaddi      	$a3, 6292
90000000002022e4:	180332e6 	pcaddi      	$a2, 6551
90000000002022e8:	0282ec05 	li.w        	$a1, 187
90000000002022ec:	18030d24 	pcaddi      	$a0, 6249
90000000002022f0:	5411a000 	bl          	4512	# 9000000000203490 <_panic>
90000000002022f4:	28ff22cd 	ld.d        	$t1, $fp, -56
90000000002022f8:	0015000c 	move        	$t0, $zero
90000000002022fc:	031c018c 	lu52i.d     	$t0, $t0, 1792
9000000000202300:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000202304:	02810009 	li.w        	$a5, 64
9000000000202308:	14000d48 	lu12i.w     	$a4, 106
900000000020230c:	15ff400c 	lu12i.w     	$t0, -1536
9000000000202310:	0323fd87 	lu52i.d     	$a3, $t0, -1793
9000000000202314:	001501a6 	move        	$a2, $t1
9000000000202318:	00150005 	move        	$a1, $zero
900000000020231c:	001502e4 	move        	$a0, $s0
9000000000202320:	57fb1bff 	bl          	-1256	# 9000000000201e38 <map_segment>
		    PTE_G);
}
9000000000202324:	03400000 	nop
9000000000202328:	28c0e061 	ld.d        	$ra, $sp, 56
900000000020232c:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000202330:	28c0a077 	ld.d        	$s0, $sp, 40
9000000000202334:	02c10063 	addi.d      	$sp, $sp, 64
9000000000202338:	4c000020 	ret

900000000020233c <env_setup_vm>:

/* Overview:
 *   Initialize the user address space for 'e'.
 */
static int env_setup_vm(struct Env *e) {
900000000020233c:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000202340:	29c0a061 	st.d        	$ra, $sp, 40
9000000000202344:	29c08076 	st.d        	$fp, $sp, 32
9000000000202348:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020234c:	29ff62c4 	st.d        	$a0, $fp, -40
	 *
	 * Hint:
	 *   You can get the kernel address of a specified physical page using 'page2kva'.
	 */
	struct Page *p;
	try(page_alloc(&p));
9000000000202350:	02ff82cc 	addi.d      	$t0, $fp, -32
9000000000202354:	00150184 	move        	$a0, $t0
9000000000202358:	5419fc00 	bl          	6652	# 9000000000203d54 <page_alloc>
900000000020235c:	0015008c 	move        	$t0, $a0
9000000000202360:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000202364:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000202368:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020236c:	40000d80 	beqz        	$t0, 12	# 9000000000202378 <env_setup_vm+0x3c>
9000000000202370:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000202374:	50003800 	b           	56	# 90000000002023ac <env_setup_vm+0x70>
	/* Exercise 3.3: Your code here. */

	p->pp_ref++;
9000000000202378:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020237c:	2a40418d 	ld.hu       	$t1, $t0, 16
9000000000202380:	028005ad 	addi.w      	$t1, $t1, 1
9000000000202384:	006f81ad 	bstrpick.w  	$t1, $t1, 0xf, 0x0
9000000000202388:	2940418d 	st.h        	$t1, $t0, 16
	e->env_pgdir = (Pde *)page2kva(p);
900000000020238c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000202390:	00150184 	move        	$a0, $t0
9000000000202394:	57f79bff 	bl          	-2152	# 9000000000201b2c <page2kva>
9000000000202398:	0015008c 	move        	$t0, $a0
900000000020239c:	0015018d 	move        	$t1, $t0
90000000002023a0:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002023a4:	29c5418d 	st.d        	$t1, $t0, 336
	 */

	/* Step 3: Map its own page table at 'UVPT' with readonly permission.
	 * As a result, user programs can read its page table through 'UVPT' */
	// e->env_pgdir[PDX(UVPT)] = PADDR(e->env_pgdir) | PTE_V | PTE_PLV | PTE_MAT | PTE_G | PTE_D;
	return 0;
90000000002023a8:	0015000c 	move        	$t0, $zero
}
90000000002023ac:	00150184 	move        	$a0, $t0
90000000002023b0:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002023b4:	28c08076 	ld.d        	$fp, $sp, 32
90000000002023b8:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002023bc:	4c000020 	ret

90000000002023c0 <env_alloc>:
 *     'LIST_FIRST', 'LIST_REMOVE', 'mkenvid', 'asid_alloc', 'env_setup_vm'
 *   Following fields of Env should be set up:
 *     'env_id', 'env_asid', 'env_parent_id', 'env_tf.regs[3]', 'env_tf.cp0_status',
 *     'env_user_tlb_mod_entry', 'env_runs'
 */
int env_alloc(struct Env **new, u_long parent_id) {
90000000002023c0:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002023c4:	29c0a061 	st.d        	$ra, $sp, 40
90000000002023c8:	29c08076 	st.d        	$fp, $sp, 32
90000000002023cc:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002023d0:	29ff62c4 	st.d        	$a0, $fp, -40
90000000002023d4:	29ff42c5 	st.d        	$a1, $fp, -48
	struct Env *e;

	/* Step 1: Get a free Env from 'env_free_list' */
	/* Exercise 3.4: Your code here. (1/4) */

	e = LIST_FIRST(&env_free_list);
90000000002023d8:	184de20c 	pcaddi      	$t0, 159504
90000000002023dc:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002023e0:	29ffa2cc 	st.d        	$t0, $fp, -24
	if (e == NULL) {
90000000002023e4:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002023e8:	44000d80 	bnez        	$t0, 12	# 90000000002023f4 <env_alloc+0x34>
		return -E_NO_FREE_ENV;
90000000002023ec:	02bfe80c 	li.w        	$t0, -6
90000000002023f0:	5000e400 	b           	228	# 90000000002024d4 <env_alloc+0x114>
	}

	/* Step 2: Call a 'env_setup_vm' to initialize the user address space for this new Env. */
	/* Exercise 3.4: Your code here. (2/4) */

	if ((r = env_setup_vm(e)) != 0) {
90000000002023f4:	28ffa2c4 	ld.d        	$a0, $fp, -24
90000000002023f8:	57ff47ff 	bl          	-188	# 900000000020233c <env_setup_vm>
90000000002023fc:	0015008c 	move        	$t0, $a0
9000000000202400:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000202404:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000202408:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020240c:	40000d80 	beqz        	$t0, 12	# 9000000000202418 <env_alloc+0x58>
		return r;
9000000000202410:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
9000000000202414:	5000c000 	b           	192	# 90000000002024d4 <env_alloc+0x114>
	 *
	 * Hint:
	 *   Use 'asid_alloc' to allocate a free asid.
	 *   Use 'mkenvid' to allocate a free envid.
	 */
	e->env_user_tlb_mod_entry = 0; // for lab4
9000000000202418:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020241c:	29c66180 	st.d        	$zero, $t0, 408
	e->env_runs = 0;	       // for lab6
9000000000202420:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202424:	29c68180 	st.d        	$zero, $t0, 416
	/* Exercise 3.4: Your code here. (3/4) */
	if ((r = asid_alloc(&e->env_asid)) != 0) {
9000000000202428:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020242c:	02c4e18c 	addi.d      	$t0, $t0, 312
9000000000202430:	00150184 	move        	$a0, $t0
9000000000202434:	57f8a7ff 	bl          	-1884	# 9000000000201cd8 <asid_alloc>
9000000000202438:	0015008c 	move        	$t0, $a0
900000000020243c:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000202440:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000202444:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000202448:	40000d80 	beqz        	$t0, 12	# 9000000000202454 <env_alloc+0x94>
		return r;
900000000020244c:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
9000000000202450:	50008400 	b           	132	# 90000000002024d4 <env_alloc+0x114>
	}
	e->env_id = mkenvid(e);
9000000000202454:	28ffa2c4 	ld.d        	$a0, $fp, -24
9000000000202458:	57fb1fff 	bl          	-1252	# 9000000000201f74 <mkenvid>
900000000020245c:	0015008d 	move        	$t1, $a0
9000000000202460:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202464:	29c4c18d 	st.d        	$t1, $t0, 304
	e->env_parent_id = parent_id;
9000000000202468:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020246c:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000202470:	29c5018d 	st.d        	$t1, $t0, 320

	/* Step 4: Initialize the sp and 'crmd' in 'e->env_tf'. */
	// Interrupt (CRMD_IE) will be enabled.
	e->env_tf.crmd = CRMD_IE | CRMD_PLV;
9000000000202474:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202478:	02801c0d 	li.w        	$t1, 7
900000000020247c:	29c4018d 	st.d        	$t1, $t0, 256
	// Keep space for 'argc' and 'argv'.
	e->env_tf.regs[3] = USTACKTOP - sizeof(int) - sizeof(char **);
9000000000202480:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202484:	140fffed 	lu12i.w     	$t1, 32767
9000000000202488:	03bfd1ad 	ori         	$t1, $t1, 0xff4
900000000020248c:	29c0618d 	st.d        	$t1, $t0, 24
	/* Step 5: Remove the new Env from env_free_list. */
	/* Exercise 3.4: Your code here. (4/4) */
	LIST_REMOVE(e, env_link);
9000000000202490:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202494:	28c4818c 	ld.d        	$t0, $t0, 288
9000000000202498:	40001980 	beqz        	$t0, 24	# 90000000002024b0 <env_alloc+0xf0>
900000000020249c:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002024a0:	28c4818c 	ld.d        	$t0, $t0, 288
90000000002024a4:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002024a8:	28c4a1ad 	ld.d        	$t1, $t1, 296
90000000002024ac:	29c4a18d 	st.d        	$t1, $t0, 296
90000000002024b0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002024b4:	28c4a18c 	ld.d        	$t0, $t0, 296
90000000002024b8:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002024bc:	28c481ad 	ld.d        	$t1, $t1, 288
90000000002024c0:	2700018d 	stptr.d     	$t1, $t0, 0

	*new = e;
90000000002024c4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002024c8:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002024cc:	2700018d 	stptr.d     	$t1, $t0, 0
	return 0;
90000000002024d0:	0015000c 	move        	$t0, $zero
}
90000000002024d4:	00150184 	move        	$a0, $t0
90000000002024d8:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002024dc:	28c08076 	ld.d        	$fp, $sp, 32
90000000002024e0:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002024e4:	4c000020 	ret

90000000002024e8 <load_icode_mapper>:
 *   procedures, D-cache and I-cache writeback/invalidation MUST be performed to maintain cache
 *   coherence, which MOS has NOT implemented. This may result in unexpected behaviours on real
 *   CPUs! QEMU doesn't simulate caching, allowing the OS to function correctly.
 */
static int load_icode_mapper(void *data, u_long va, size_t offset, u_int perm, const void *src,
			     size_t len) {
90000000002024e8:	02fe8063 	addi.d      	$sp, $sp, -96
90000000002024ec:	29c16061 	st.d        	$ra, $sp, 88
90000000002024f0:	29c14076 	st.d        	$fp, $sp, 80
90000000002024f4:	02c18076 	addi.d      	$fp, $sp, 96
90000000002024f8:	29ff22c4 	st.d        	$a0, $fp, -56
90000000002024fc:	29ff02c5 	st.d        	$a1, $fp, -64
9000000000202500:	29fee2c6 	st.d        	$a2, $fp, -72
9000000000202504:	001500ec 	move        	$t0, $a3
9000000000202508:	29fea2c8 	st.d        	$a4, $fp, -88
900000000020250c:	29fe82c9 	st.d        	$a5, $fp, -96
9000000000202510:	29bed2cc 	st.w        	$t0, $fp, -76
	struct Env *env = (struct Env *)data;
9000000000202514:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000202518:	29ffa2cc 	st.d        	$t0, $fp, -24
	int r;

	/* Step 1: Allocate a page with 'page_alloc'. */
	/* Exercise 3.5: Your code here. (1/2) */

	if ((r = page_alloc(&p)) != 0) 
900000000020251c:	02ff62cc 	addi.d      	$t0, $fp, -40
9000000000202520:	00150184 	move        	$a0, $t0
9000000000202524:	54183000 	bl          	6192	# 9000000000203d54 <page_alloc>
9000000000202528:	0015008c 	move        	$t0, $a0
900000000020252c:	29bf92cc 	st.w        	$t0, $fp, -28
9000000000202530:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000202534:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000202538:	40000d80 	beqz        	$t0, 12	# 9000000000202544 <load_icode_mapper+0x5c>
	{
		return r;
900000000020253c:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
9000000000202540:	50008c00 	b           	140	# 90000000002025cc <load_icode_mapper+0xe4>
	}

	/* Step 2: If 'src' is not NULL, copy the 'len' bytes started at 'src' into 'offset' at this
	 * page. */
	// Hint: You may want to use 'memcpy'.
	if (src != NULL) {
9000000000202544:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202548:	40005180 	beqz        	$t0, 80	# 9000000000202598 <load_icode_mapper+0xb0>
		/* Exercise 3.5: Your code here. (2/2) */

		memcpy((void *)page2kva(p) + offset, src, len);
900000000020254c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202550:	00150184 	move        	$a0, $t0
9000000000202554:	57f5dbff 	bl          	-2600	# 9000000000201b2c <page2kva>
9000000000202558:	0015008d 	move        	$t1, $a0
900000000020255c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202560:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202564:	28fe82c6 	ld.d        	$a2, $fp, -96
9000000000202568:	28fea2c5 	ld.d        	$a1, $fp, -88
900000000020256c:	00150184 	move        	$a0, $t0
9000000000202570:	57e9bfff 	bl          	-5700	# 9000000000200f2c <memcpy>
		flush_cache(page2kva(p) + offset, len);
9000000000202574:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202578:	00150184 	move        	$a0, $t0
900000000020257c:	57f5b3ff 	bl          	-2640	# 9000000000201b2c <page2kva>
9000000000202580:	0015008d 	move        	$t1, $a0
9000000000202584:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202588:	0010b1ac 	add.d       	$t0, $t1, $t0
900000000020258c:	28fe82c5 	ld.d        	$a1, $fp, -96
9000000000202590:	00150184 	move        	$a0, $t0
9000000000202594:	57efd3ff 	bl          	-4144	# 9000000000201564 <flush_cache>
	}

	/* Step 3: Insert 'p' into 'env->env_pgdir' at 'va' with 'perm'. */
	return page_insert(env->env_pgdir, env->env_asid, p, va, perm);
9000000000202598:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020259c:	28c5418d 	ld.d        	$t1, $t0, 336
90000000002025a0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002025a4:	28c4e18c 	ld.d        	$t0, $t0, 312
90000000002025a8:	28ff62ce 	ld.d        	$t2, $fp, -40
90000000002025ac:	2abed2cf 	ld.wu       	$t3, $fp, -76
90000000002025b0:	001501e8 	move        	$a4, $t3
90000000002025b4:	28ff02c7 	ld.d        	$a3, $fp, -64
90000000002025b8:	001501c6 	move        	$a2, $t2
90000000002025bc:	00150185 	move        	$a1, $t0
90000000002025c0:	001501a4 	move        	$a0, $t1
90000000002025c4:	541a4000 	bl          	6720	# 9000000000204004 <page_insert>
90000000002025c8:	0015008c 	move        	$t0, $a0
}
90000000002025cc:	00150184 	move        	$a0, $t0
90000000002025d0:	28c16061 	ld.d        	$ra, $sp, 88
90000000002025d4:	28c14076 	ld.d        	$fp, $sp, 80
90000000002025d8:	02c18063 	addi.d      	$sp, $sp, 96
90000000002025dc:	4c000020 	ret

90000000002025e0 <load_icode>:
/* Overview:
 *   Load program segments from 'binary' into user space of the env 'e'.
 *   'binary' points to an ELF executable image of 'size' bytes, which contains both text and data
 *   segments.
 */
static void load_icode(struct Env *e, const void *binary, size_t size) {
90000000002025e0:	02fe8063 	addi.d      	$sp, $sp, -96
90000000002025e4:	29c16061 	st.d        	$ra, $sp, 88
90000000002025e8:	29c14076 	st.d        	$fp, $sp, 80
90000000002025ec:	02c18076 	addi.d      	$fp, $sp, 96
90000000002025f0:	29fee2c4 	st.d        	$a0, $fp, -72
90000000002025f4:	29fec2c5 	st.d        	$a1, $fp, -80
90000000002025f8:	29fea2c6 	st.d        	$a2, $fp, -88
	/* Step 1: Use 'elf_from_32b' to parse an ELF header from 'binary'. */
	const Elf64_Ehdr *ehdr = elf_from_64b(binary, size);
90000000002025fc:	28fea2c5 	ld.d        	$a1, $fp, -88
9000000000202600:	28fec2c4 	ld.d        	$a0, $fp, -80
9000000000202604:	57d9ffff 	bl          	-9732	# 9000000000200000 <elf_from_64b>
9000000000202608:	29ff62c4 	st.d        	$a0, $fp, -40
	if (!ehdr) {
900000000020260c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202610:	44001d80 	bnez        	$t0, 28	# 900000000020262c <load_icode+0x4c>
		panic("bad elf at %x", binary);
9000000000202614:	28fec2c8 	ld.d        	$a4, $fp, -80
9000000000202618:	1802fa07 	pcaddi      	$a3, 6096
900000000020261c:	18031a26 	pcaddi      	$a2, 6353
9000000000202620:	02855805 	li.w        	$a1, 342
9000000000202624:	1802f364 	pcaddi      	$a0, 6043
9000000000202628:	540e6800 	bl          	3688	# 9000000000203490 <_panic>

	/* Step 2: Load the segments using 'ELF_FOREACH_PHDR_OFF' and 'elf_load_seg'.
	 * As a loader, we just care about loadable segments, so parse only program headers here.
	 */
	size_t ph_off;
	ELF_FOREACH_PHDR_OFF (ph_off, ehdr) {
900000000020262c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202630:	28c0818c 	ld.d        	$t0, $t0, 32
9000000000202634:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000202638:	29bf92c0 	st.w        	$zero, $fp, -28
900000000020263c:	5000a000 	b           	160	# 90000000002026dc <load_icode+0xfc>
		Elf64_Phdr *ph = (Elf64_Phdr *)(binary + ph_off);
9000000000202640:	28fec2cd 	ld.d        	$t1, $fp, -80
9000000000202644:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000202648:	0010b1ac 	add.d       	$t0, $t1, $t0
900000000020264c:	29ff42cc 	st.d        	$t0, $fp, -48
		if (ph->p_type == PT_LOAD) {
9000000000202650:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000202654:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000202658:	0015018d 	move        	$t1, $t0
900000000020265c:	0280040c 	li.w        	$t0, 1
9000000000202660:	5c0059ac 	bne         	$t1, $t0, 88	# 90000000002026b8 <load_icode+0xd8>
			// 'elf_load_seg' is defined in lib/elfloader.c
			// 'load_icode_mapper' defines the way in which a page in this segment
			// should be mapped.
			panic_on(elf_load_seg(ph, binary + ph->p_offset, load_icode_mapper, e));
9000000000202664:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000202668:	28c0218c 	ld.d        	$t0, $t0, 8
900000000020266c:	28fec2cd 	ld.d        	$t1, $fp, -80
9000000000202670:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202674:	28fee2c7 	ld.d        	$a3, $fp, -72
9000000000202678:	19fff386 	pcaddi      	$a2, -100
900000000020267c:	00150185 	move        	$a1, $t0
9000000000202680:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000202684:	57da27ff 	bl          	-9692	# 90000000002000a8 <elf_load_seg>
9000000000202688:	0015008c 	move        	$t0, $a0
900000000020268c:	29bf32cc 	st.w        	$t0, $fp, -52
9000000000202690:	28bf32cc 	ld.w        	$t0, $fp, -52
9000000000202694:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000202698:	40002180 	beqz        	$t0, 32	# 90000000002026b8 <load_icode+0xd8>
900000000020269c:	24ffcecc 	ldptr.w     	$t0, $fp, -52
90000000002026a0:	00150188 	move        	$a4, $t0
90000000002026a4:	1802f627 	pcaddi      	$a3, 6065
90000000002026a8:	180315c6 	pcaddi      	$a2, 6318
90000000002026ac:	02858c05 	li.w        	$a1, 355
90000000002026b0:	1802ef04 	pcaddi      	$a0, 6008
90000000002026b4:	540ddc00 	bl          	3548	# 9000000000203490 <_panic>
	ELF_FOREACH_PHDR_OFF (ph_off, ehdr) {
90000000002026b8:	28bf92cc 	ld.w        	$t0, $fp, -28
90000000002026bc:	0280058c 	addi.w      	$t0, $t0, 1
90000000002026c0:	29bf92cc 	st.w        	$t0, $fp, -28
90000000002026c4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002026c8:	2a40d98c 	ld.hu       	$t0, $t0, 54
90000000002026cc:	0015018d 	move        	$t1, $t0
90000000002026d0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002026d4:	0010b58c 	add.d       	$t0, $t0, $t1
90000000002026d8:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002026dc:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002026e0:	2a40e18c 	ld.hu       	$t0, $t0, 56
90000000002026e4:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002026e8:	28bf92cc 	ld.w        	$t0, $fp, -28
90000000002026ec:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002026f0:	63ff518d 	blt         	$t0, $t1, -176	# 9000000000202640 <load_icode+0x60>
		}
	}

	struct Page *p;
	page_alloc(&p);
90000000002026f4:	02ff02cc 	addi.d      	$t0, $fp, -64
90000000002026f8:	00150184 	move        	$a0, $t0
90000000002026fc:	54165800 	bl          	5720	# 9000000000203d54 <page_alloc>

	//	set up user stack
	page_insert(e->env_pgdir, e->env_asid, p, e->env_tf.regs[3], PTE_V | PTE_P | PTE_PLV | PTE_MAT | PTE_D);
9000000000202700:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202704:	28c5418d 	ld.d        	$t1, $t0, 336
9000000000202708:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020270c:	28c4e18e 	ld.d        	$t2, $t0, 312
9000000000202710:	28ff02cf 	ld.d        	$t3, $fp, -64
9000000000202714:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202718:	28c0618c 	ld.d        	$t0, $t0, 24
900000000020271c:	02827c08 	li.w        	$a4, 159
9000000000202720:	00150187 	move        	$a3, $t0
9000000000202724:	001501e6 	move        	$a2, $t3
9000000000202728:	001501c5 	move        	$a1, $t2
900000000020272c:	001501a4 	move        	$a0, $t1
9000000000202730:	5418d400 	bl          	6356	# 9000000000204004 <page_insert>

	/* Step 3: Set 'e->env_tf.era' to 'ehdr->e_entry'. */
	/* Exercise 3.6: Your code here. */
	e->env_tf.era = ehdr->e_entry;
9000000000202734:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202738:	28c0618d 	ld.d        	$t1, $t0, 24
900000000020273c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202740:	29c4618d 	st.d        	$t1, $t0, 280
}
9000000000202744:	03400000 	nop
9000000000202748:	28c16061 	ld.d        	$ra, $sp, 88
900000000020274c:	28c14076 	ld.d        	$fp, $sp, 80
9000000000202750:	02c18063 	addi.d      	$sp, $sp, 96
9000000000202754:	4c000020 	ret

9000000000202758 <env_create>:
 *
 * Hint:
 *   'binary' is an ELF executable image in memory.
 */

struct Env *env_create(const void *binary, size_t size, int priority) {
9000000000202758:	02ff0063 	addi.d      	$sp, $sp, -64
900000000020275c:	29c0e061 	st.d        	$ra, $sp, 56
9000000000202760:	29c0c076 	st.d        	$fp, $sp, 48
9000000000202764:	02c10076 	addi.d      	$fp, $sp, 64
9000000000202768:	29ff62c4 	st.d        	$a0, $fp, -40
900000000020276c:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000202770:	001500cc 	move        	$t0, $a2
9000000000202774:	29bf32cc 	st.w        	$t0, $fp, -52
	struct Env *e;
	/* Step 1: Use 'env_alloc' to alloc a new env, with 0 as 'parent_id'. */
	/* Exercise 3.7: Your code here. (1/3) */
	// printk("The address of test_loop is %lx\n", binary);
	panic_on(env_alloc(&e, 0));
9000000000202778:	02ff82cc 	addi.d      	$t0, $fp, -32
900000000020277c:	00150005 	move        	$a1, $zero
9000000000202780:	00150184 	move        	$a0, $t0
9000000000202784:	57fc3fff 	bl          	-964	# 90000000002023c0 <env_alloc>
9000000000202788:	0015008c 	move        	$t0, $a0
900000000020278c:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000202790:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000202794:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000202798:	40002180 	beqz        	$t0, 32	# 90000000002027b8 <env_create+0x60>
900000000020279c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
90000000002027a0:	00150188 	move        	$a4, $t0
90000000002027a4:	1802f0a7 	pcaddi      	$a3, 6021
90000000002027a8:	18030e46 	pcaddi      	$a2, 6258
90000000002027ac:	02860005 	li.w        	$a1, 384
90000000002027b0:	1802e704 	pcaddi      	$a0, 5944
90000000002027b4:	540cdc00 	bl          	3292	# 9000000000203490 <_panic>

	/* Step 2: Assign the 'priority' to 'e' and mark its 'env_status' as runnable. */
	/* Exercise 3.7: Your code here. (2/3) */
	e->env_pri = priority;
90000000002027b8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002027bc:	24ffcecd 	ldptr.w     	$t1, $fp, -52
90000000002027c0:	29c5a18d 	st.d        	$t1, $t0, 360
	e->env_status = ENV_RUNNABLE;
90000000002027c4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002027c8:	0280040d 	li.w        	$t1, 1
90000000002027cc:	29c5218d 	st.d        	$t1, $t0, 328

	/* Step 3: Use 'load_icode' to load the image from 'binary', and insert 'e' into
	 * 'env_sched_list' using 'TAILQ_INSERT_HEAD'. */
	/* Exercise 3.7: Your code here. (3/3) */
	load_icode(e, binary, size);
90000000002027d0:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002027d4:	28ff42c6 	ld.d        	$a2, $fp, -48
90000000002027d8:	28ff62c5 	ld.d        	$a1, $fp, -40
90000000002027dc:	00150184 	move        	$a0, $t0
90000000002027e0:	57fe03ff 	bl          	-512	# 90000000002025e0 <load_icode>
	TAILQ_INSERT_HEAD(&env_sched_list, e, env_sched_link);
90000000002027e4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002027e8:	184dc10d 	pcaddi      	$t1, 159240
90000000002027ec:	260001ad 	ldptr.d     	$t1, $t1, 0
90000000002027f0:	29c5618d 	st.d        	$t1, $t0, 344
90000000002027f4:	28c5618c 	ld.d        	$t0, $t0, 344
90000000002027f8:	40001d80 	beqz        	$t0, 28	# 9000000000202814 <env_create+0xbc>
90000000002027fc:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000202800:	184dc04c 	pcaddi      	$t0, 159234
9000000000202804:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202808:	02c561ad 	addi.d      	$t1, $t1, 344
900000000020280c:	29c5818d 	st.d        	$t1, $t0, 352
9000000000202810:	50001400 	b           	20	# 9000000000202824 <env_create+0xcc>
9000000000202814:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000202818:	02c5618d 	addi.d      	$t1, $t0, 344
900000000020281c:	184dbf6c 	pcaddi      	$t0, 159227
9000000000202820:	29c0218d 	st.d        	$t1, $t0, 8
9000000000202824:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000202828:	184dbf0c 	pcaddi      	$t0, 159224
900000000020282c:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000202830:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000202834:	184dbead 	pcaddi      	$t1, 159221
9000000000202838:	29c5818d 	st.d        	$t1, $t0, 352

	return e;
900000000020283c:	28ff82cc 	ld.d        	$t0, $fp, -32
}
9000000000202840:	00150184 	move        	$a0, $t0
9000000000202844:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000202848:	28c0c076 	ld.d        	$fp, $sp, 48
900000000020284c:	02c10063 	addi.d      	$sp, $sp, 64
9000000000202850:	4c000020 	ret

9000000000202854 <env_free>:

/* Overview:
 *  Free env e and all memory it uses.
 */
void env_free(struct Env *e) {
9000000000202854:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000202858:	29c0a061 	st.d        	$ra, $sp, 40
900000000020285c:	29c08076 	st.d        	$fp, $sp, 32
9000000000202860:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000202864:	29ff62c4 	st.d        	$a0, $fp, -40
	Pte *pt;
	u_int pdeno, pteno, pa;

	/* Hint: Note the environment's demise.*/
	printk("[%08x] free env %08x\n", curenv ? curenv->env_id : 0, e->env_id);
9000000000202868:	184dbccc 	pcaddi      	$t0, 159206
900000000020286c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202870:	40001580 	beqz        	$t0, 20	# 9000000000202884 <env_free+0x30>
9000000000202874:	184dbc6c 	pcaddi      	$t0, 159203
9000000000202878:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020287c:	28c4c18d 	ld.d        	$t1, $t0, 304
9000000000202880:	50000800 	b           	8	# 9000000000202888 <env_free+0x34>
9000000000202884:	0015000d 	move        	$t1, $zero
9000000000202888:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020288c:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202890:	00150186 	move        	$a2, $t0
9000000000202894:	001501a5 	move        	$a1, $t1
9000000000202898:	1802ea04 	pcaddi      	$a0, 5968
900000000020289c:	5429d000 	bl          	10704	# 900000000020526c <printk>

	/* Hint: Flush all mapped pages in the user portion of the address space */
	for (pdeno = 0; pdeno < PDX(UTOP); pdeno++) {
90000000002028a0:	29bf92c0 	st.w        	$zero, $fp, -28
90000000002028a4:	03400000 	nop
		page_decref(pa2page(pa));
		/* Hint: invalidate page table in TLB */
		tlb_invalidate(e->env_asid, UVPT + (pdeno << PGSHIFT));
	}
	/* Hint: free the page directory. */
	page_decref(pa2page(PADDR(e->env_pgdir)));
90000000002028a8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002028ac:	28c5418c 	ld.d        	$t0, $t0, 336
90000000002028b0:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002028b4:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002028b8:	02bffc0c 	li.w        	$t0, -1
90000000002028bc:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
90000000002028c0:	68001d8d 	bltu        	$t0, $t1, 28	# 90000000002028dc <env_free+0x88>
90000000002028c4:	28ffa2c8 	ld.d        	$a4, $fp, -24
90000000002028c8:	1802e347 	pcaddi      	$a3, 5914
90000000002028cc:	180305a6 	pcaddi      	$a2, 6189
90000000002028d0:	0286c405 	li.w        	$a1, 433
90000000002028d4:	1802dde4 	pcaddi      	$a0, 5871
90000000002028d8:	540bb800 	bl          	3000	# 9000000000203490 <_panic>
90000000002028dc:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002028e0:	0015000c 	move        	$t0, $zero
90000000002028e4:	031c018c 	lu52i.d     	$t0, $t0, 1792
90000000002028e8:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002028ec:	00150184 	move        	$a0, $t0
90000000002028f0:	57f1c7ff 	bl          	-3644	# 9000000000201ab4 <pa2page>
90000000002028f4:	0015008c 	move        	$t0, $a0
90000000002028f8:	00150184 	move        	$a0, $t0
90000000002028fc:	5418f000 	bl          	6384	# 90000000002041ec <page_decref>
	/* Hint: free the ASID */
	asid_free(e->env_asid);
9000000000202900:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202904:	28c4e18c 	ld.d        	$t0, $t0, 312
9000000000202908:	00150184 	move        	$a0, $t0
900000000020290c:	57f4afff 	bl          	-2900	# 9000000000201db8 <asid_free>
	/* Hint: invalidate page directory in TLB */
	tlb_invalidate(e->env_asid, UVPT + (PDX(UVPT) << PGSHIFT));
9000000000202910:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202914:	28c4e18d 	ld.d        	$t1, $t0, 312
9000000000202918:	15ffffec 	lu12i.w     	$t0, -1
900000000020291c:	0323fd85 	lu52i.d     	$a1, $t0, -1793
9000000000202920:	001501a4 	move        	$a0, $t1
9000000000202924:	54417c00 	bl          	16764	# 9000000000206aa0 <tlb_invalidate>
	/* Hint: return the environment to the free list. */
	e->env_status = ENV_FREE;
9000000000202928:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020292c:	29c52180 	st.d        	$zero, $t0, 328
	LIST_INSERT_HEAD((&env_free_list), (e), env_link);
9000000000202930:	184db74c 	pcaddi      	$t0, 159162
9000000000202934:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000202938:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020293c:	29c4818d 	st.d        	$t1, $t0, 288
9000000000202940:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202944:	28c4818c 	ld.d        	$t0, $t0, 288
9000000000202948:	40001980 	beqz        	$t0, 24	# 9000000000202960 <env_free+0x10c>
900000000020294c:	184db66c 	pcaddi      	$t0, 159155
9000000000202950:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202954:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202958:	02c481ad 	addi.d      	$t1, $t1, 288
900000000020295c:	29c4a18d 	st.d        	$t1, $t0, 296
9000000000202960:	184db5cc 	pcaddi      	$t0, 159150
9000000000202964:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202968:	2700018d 	stptr.d     	$t1, $t0, 0
900000000020296c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202970:	184db54d 	pcaddi      	$t1, 159146
9000000000202974:	29c4a18d 	st.d        	$t1, $t0, 296
	TAILQ_REMOVE(&env_sched_list, (e), env_sched_link);
9000000000202978:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020297c:	28c5618c 	ld.d        	$t0, $t0, 344
9000000000202980:	40001d80 	beqz        	$t0, 28	# 900000000020299c <env_free+0x148>
9000000000202984:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202988:	28c5618c 	ld.d        	$t0, $t0, 344
900000000020298c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202990:	28c581ad 	ld.d        	$t1, $t1, 352
9000000000202994:	29c5818d 	st.d        	$t1, $t0, 352
9000000000202998:	50001400 	b           	20	# 90000000002029ac <env_free+0x158>
900000000020299c:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002029a0:	28c5818d 	ld.d        	$t1, $t0, 352
90000000002029a4:	184db32c 	pcaddi      	$t0, 159129
90000000002029a8:	29c0218d 	st.d        	$t1, $t0, 8
90000000002029ac:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002029b0:	28c5818c 	ld.d        	$t0, $t0, 352
90000000002029b4:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002029b8:	28c561ad 	ld.d        	$t1, $t1, 344
90000000002029bc:	2700018d 	stptr.d     	$t1, $t0, 0
}
90000000002029c0:	03400000 	nop
90000000002029c4:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002029c8:	28c08076 	ld.d        	$fp, $sp, 32
90000000002029cc:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002029d0:	4c000020 	ret

90000000002029d4 <env_destroy>:

/* Overview:
 *  Free env e, and schedule to run a new env if e is the current env.
 */
void env_destroy(struct Env *e) {
90000000002029d4:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002029d8:	29c06061 	st.d        	$ra, $sp, 24
90000000002029dc:	29c04076 	st.d        	$fp, $sp, 16
90000000002029e0:	02c08076 	addi.d      	$fp, $sp, 32
90000000002029e4:	29ffa2c4 	st.d        	$a0, $fp, -24
	/* Hint: free e. */
	env_free(e);
90000000002029e8:	28ffa2c4 	ld.d        	$a0, $fp, -24
90000000002029ec:	57fe6bff 	bl          	-408	# 9000000000202854 <env_free>

	/* Hint: schedule to run a new environment. */
	if (curenv == e) {
90000000002029f0:	184db08c 	pcaddi      	$t0, 159108
90000000002029f4:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002029f8:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002029fc:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000202a18 <env_destroy+0x44>
		curenv = NULL;
9000000000202a00:	184db00c 	pcaddi      	$t0, 159104
9000000000202a04:	27000180 	stptr.d     	$zero, $t0, 0
		printk("i am killed ... \n");
9000000000202a08:	1802df44 	pcaddi      	$a0, 5882
9000000000202a0c:	54286000 	bl          	10336	# 900000000020526c <printk>
		schedule(1);
9000000000202a10:	02800404 	li.w        	$a0, 1
9000000000202a14:	5429fc00 	bl          	10748	# 9000000000205410 <schedule>
	}
}
9000000000202a18:	03400000 	nop
9000000000202a1c:	28c06061 	ld.d        	$ra, $sp, 24
9000000000202a20:	28c04076 	ld.d        	$fp, $sp, 16
9000000000202a24:	02c08063 	addi.d      	$sp, $sp, 32
9000000000202a28:	4c000020 	ret

9000000000202a2c <env_run>:
 *   Set 'e' as the current running env 'curenv'.
 *
 * Hints:
 *   You may use these functions: 'env_pop_tf'.
 */
void env_run(struct Env *e) {
9000000000202a2c:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000202a30:	29c0a061 	st.d        	$ra, $sp, 40
9000000000202a34:	29c08076 	st.d        	$fp, $sp, 32
9000000000202a38:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000202a3c:	29ff62c4 	st.d        	$a0, $fp, -40
	assert(e->env_status == ENV_RUNNABLE);
9000000000202a40:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202a44:	28c5218d 	ld.d        	$t1, $t0, 328
9000000000202a48:	0280040c 	li.w        	$t0, 1
9000000000202a4c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000202a68 <env_run+0x3c>
9000000000202a50:	1802ddc8 	pcaddi      	$a4, 5870
9000000000202a54:	1802d127 	pcaddi      	$a3, 5769
9000000000202a58:	1802f9c6 	pcaddi      	$a2, 6094
9000000000202a5c:	02877405 	li.w        	$a1, 477
9000000000202a60:	1802d184 	pcaddi      	$a0, 5772
9000000000202a64:	540a2c00 	bl          	2604	# 9000000000203490 <_panic>
	 *   If not, we may be switching from a previous env, so save its context into
	 *   'curenv->env_tf' first.
	 */

	/* Step 2: Change 'curenv' to 'e'. */
	curenv = e;
9000000000202a68:	184daccc 	pcaddi      	$t0, 159078
9000000000202a6c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202a70:	2700018d 	stptr.d     	$t1, $t0, 0
	curenv->env_runs++; // lab6
9000000000202a74:	184dac6c 	pcaddi      	$t0, 159075
9000000000202a78:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202a7c:	28c6818d 	ld.d        	$t1, $t0, 416
9000000000202a80:	02c005ad 	addi.d      	$t1, $t1, 1
9000000000202a84:	29c6818d 	st.d        	$t1, $t0, 416
	printk("The process %0x is running!\n", curenv->env_id);
9000000000202a88:	184dabcc 	pcaddi      	$t0, 159070
9000000000202a8c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202a90:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202a94:	00150185 	move        	$a1, $t0
9000000000202a98:	1802dc84 	pcaddi      	$a0, 5860
9000000000202a9c:	5427d000 	bl          	10192	# 900000000020526c <printk>
	/* Step 3: Change 'cur_pgdir' to 'curenv->env_pgdir', switching to its address space. */
	/* Exercise 3.8: Your code here. (1/2) */

	cur_pgdir = curenv->env_pgdir;
9000000000202aa0:	184dab0c 	pcaddi      	$t0, 159064
9000000000202aa4:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202aa8:	28c5418d 	ld.d        	$t1, $t0, 336
9000000000202aac:	184db46c 	pcaddi      	$t0, 159139
9000000000202ab0:	2700018d 	stptr.d     	$t1, $t0, 0

	
	/* Step 4: Change 'PGDL' and 'PGDH' to 'cur_pgdir', which will be used in tlb refill. */
	asm volatile("invtlb 0x6, $r0, $r0");
9000000000202ab4:	06498006 	invtlb      	0x6, $zero, $zero
	asm volatile("csrwr %0, 0x19\n"
		     "csrwr %0, 0x1a\n"
		     :
		     : "r"(PADDR((u_long)cur_pgdir))
9000000000202ab8:	184db40c 	pcaddi      	$t0, 159136
9000000000202abc:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202ac0:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000202ac4:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000202ac8:	02bffc0c 	li.w        	$t0, -1
9000000000202acc:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000202ad0:	68001d8d 	bltu        	$t0, $t1, 28	# 9000000000202aec <env_run+0xc0>
9000000000202ad4:	28ffa2c8 	ld.d        	$a4, $fp, -24
9000000000202ad8:	1802d2c7 	pcaddi      	$a3, 5782
9000000000202adc:	1802f5a6 	pcaddi      	$a2, 6061
9000000000202ae0:	0287e405 	li.w        	$a1, 505
9000000000202ae4:	1802cd64 	pcaddi      	$a0, 5739
9000000000202ae8:	5409a800 	bl          	2472	# 9000000000203490 <_panic>
9000000000202aec:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000202af0:	0015000c 	move        	$t0, $zero
9000000000202af4:	031c018c 	lu52i.d     	$t0, $t0, 1792
9000000000202af8:	0010b1ac 	add.d       	$t0, $t1, $t0
	asm volatile("csrwr %0, 0x19\n"
9000000000202afc:	0400642c 	csrwr       	$t0, 0x19
9000000000202b00:	0400682c 	csrwr       	$t0, 0x1a
	 *  - You should use 'curenv->env_asid' here.
	 *  - 'env_pop_tf' is a 'noreturn' function: it restores PC from 'cp0_epc' thus not
	 *    returning to the kernel caller, making 'env_run' a 'noreturn' function as well.
	 */
	/* Exercise 3.8: Your code here. (2/2) */
	env_pop_tf(&curenv->env_tf, curenv->env_asid);
9000000000202b04:	184da7ec 	pcaddi      	$t0, 159039
9000000000202b08:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202b0c:	0015018d 	move        	$t1, $t0
9000000000202b10:	184da78c 	pcaddi      	$t0, 159036
9000000000202b14:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202b18:	28c4e18c 	ld.d        	$t0, $t0, 312
9000000000202b1c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000202b20:	00150185 	move        	$a1, $t0
9000000000202b24:	001501a4 	move        	$a0, $t1
9000000000202b28:	5406f000 	bl          	1776	# 9000000000203218 <env_pop_tf>

9000000000202b2c <env_check>:
}

void env_check() {
9000000000202b2c:	02fe8063 	addi.d      	$sp, $sp, -96
9000000000202b30:	29c16061 	st.d        	$ra, $sp, 88
9000000000202b34:	29c14076 	st.d        	$fp, $sp, 80
9000000000202b38:	29c12077 	st.d        	$s0, $sp, 72
9000000000202b3c:	02c18076 	addi.d      	$fp, $sp, 96
	struct Env *pe, *pe0, *pe1, *pe2;
	struct Env_list fl;
	u_long page_addr;
	/* should be able to allocate three envs */
	pe0 = 0;
9000000000202b40:	29fee2c0 	st.d        	$zero, $fp, -72
	pe1 = 0;
9000000000202b44:	29fec2c0 	st.d        	$zero, $fp, -80
	pe2 = 0;
9000000000202b48:	29fea2c0 	st.d        	$zero, $fp, -88
	assert(env_alloc(&pe0, 0) == 0);
9000000000202b4c:	02fee2cc 	addi.d      	$t0, $fp, -72
9000000000202b50:	00150005 	move        	$a1, $zero
9000000000202b54:	00150184 	move        	$a0, $t0
9000000000202b58:	57f86bff 	bl          	-1944	# 90000000002023c0 <env_alloc>
9000000000202b5c:	0015008c 	move        	$t0, $a0
9000000000202b60:	40001d80 	beqz        	$t0, 28	# 9000000000202b7c <env_check+0x50>
9000000000202b64:	1802d728 	pcaddi      	$a4, 5817
9000000000202b68:	1802c887 	pcaddi      	$a3, 5700
9000000000202b6c:	1802f166 	pcaddi      	$a2, 6027
9000000000202b70:	02884005 	li.w        	$a1, 528
9000000000202b74:	1802c8e4 	pcaddi      	$a0, 5703
9000000000202b78:	54091800 	bl          	2328	# 9000000000203490 <_panic>
	assert(env_alloc(&pe1, 0) == 0);
9000000000202b7c:	02fec2cc 	addi.d      	$t0, $fp, -80
9000000000202b80:	00150005 	move        	$a1, $zero
9000000000202b84:	00150184 	move        	$a0, $t0
9000000000202b88:	57f83bff 	bl          	-1992	# 90000000002023c0 <env_alloc>
9000000000202b8c:	0015008c 	move        	$t0, $a0
9000000000202b90:	40001d80 	beqz        	$t0, 28	# 9000000000202bac <env_check+0x80>
9000000000202b94:	1802d668 	pcaddi      	$a4, 5811
9000000000202b98:	1802c707 	pcaddi      	$a3, 5688
9000000000202b9c:	1802efe6 	pcaddi      	$a2, 6015
9000000000202ba0:	02884405 	li.w        	$a1, 529
9000000000202ba4:	1802c764 	pcaddi      	$a0, 5691
9000000000202ba8:	5408e800 	bl          	2280	# 9000000000203490 <_panic>
	assert(env_alloc(&pe2, 0) == 0);
9000000000202bac:	02fea2cc 	addi.d      	$t0, $fp, -88
9000000000202bb0:	00150005 	move        	$a1, $zero
9000000000202bb4:	00150184 	move        	$a0, $t0
9000000000202bb8:	57f80bff 	bl          	-2040	# 90000000002023c0 <env_alloc>
9000000000202bbc:	0015008c 	move        	$t0, $a0
9000000000202bc0:	40001d80 	beqz        	$t0, 28	# 9000000000202bdc <env_check+0xb0>
9000000000202bc4:	1802d5a8 	pcaddi      	$a4, 5805
9000000000202bc8:	1802c587 	pcaddi      	$a3, 5676
9000000000202bcc:	1802ee66 	pcaddi      	$a2, 6003
9000000000202bd0:	02884805 	li.w        	$a1, 530
9000000000202bd4:	1802c5e4 	pcaddi      	$a0, 5679
9000000000202bd8:	5408b800 	bl          	2232	# 9000000000203490 <_panic>

	assert(pe0);
9000000000202bdc:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202be0:	44001d80 	bnez        	$t0, 28	# 9000000000202bfc <env_check+0xd0>
9000000000202be4:	1802d568 	pcaddi      	$a4, 5803
9000000000202be8:	1802c487 	pcaddi      	$a3, 5668
9000000000202bec:	1802ed66 	pcaddi      	$a2, 5995
9000000000202bf0:	02885005 	li.w        	$a1, 532
9000000000202bf4:	1802c4e4 	pcaddi      	$a0, 5671
9000000000202bf8:	54089800 	bl          	2200	# 9000000000203490 <_panic>
	assert(pe1 && pe1 != pe0);
9000000000202bfc:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202c00:	40001180 	beqz        	$t0, 16	# 9000000000202c10 <env_check+0xe4>
9000000000202c04:	28fec2cd 	ld.d        	$t1, $fp, -80
9000000000202c08:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202c0c:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000202c28 <env_check+0xfc>
9000000000202c10:	1802d448 	pcaddi      	$a4, 5794
9000000000202c14:	1802c327 	pcaddi      	$a3, 5657
9000000000202c18:	1802ec06 	pcaddi      	$a2, 5984
9000000000202c1c:	02885405 	li.w        	$a1, 533
9000000000202c20:	1802c384 	pcaddi      	$a0, 5660
9000000000202c24:	54086c00 	bl          	2156	# 9000000000203490 <_panic>
	assert(pe2 && pe2 != pe1 && pe2 != pe0);
9000000000202c28:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202c2c:	40001d80 	beqz        	$t0, 28	# 9000000000202c48 <env_check+0x11c>
9000000000202c30:	28fea2cd 	ld.d        	$t1, $fp, -88
9000000000202c34:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202c38:	580011ac 	beq         	$t1, $t0, 16	# 9000000000202c48 <env_check+0x11c>
9000000000202c3c:	28fea2cd 	ld.d        	$t1, $fp, -88
9000000000202c40:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202c44:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000202c60 <env_check+0x134>
9000000000202c48:	1802d348 	pcaddi      	$a4, 5786
9000000000202c4c:	1802c167 	pcaddi      	$a3, 5643
9000000000202c50:	1802ea46 	pcaddi      	$a2, 5970
9000000000202c54:	02885805 	li.w        	$a1, 534
9000000000202c58:	1802c1c4 	pcaddi      	$a0, 5646
9000000000202c5c:	54083400 	bl          	2100	# 9000000000203490 <_panic>

	/* temporarily steal the rest of the free envs */
	fl = env_free_list;
9000000000202c60:	184d9dcc 	pcaddi      	$t0, 158958
9000000000202c64:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202c68:	29fe82cc 	st.d        	$t0, $fp, -96
	/* now this env_free list must be empty! */
	LIST_INIT(&env_free_list);
9000000000202c6c:	184d9d6c 	pcaddi      	$t0, 158955
9000000000202c70:	27000180 	stptr.d     	$zero, $t0, 0

	/* should be no free memory */
	assert(env_alloc(&pe, 0) == -E_NO_FREE_ENV);
9000000000202c74:	02ff02cc 	addi.d      	$t0, $fp, -64
9000000000202c78:	00150005 	move        	$a1, $zero
9000000000202c7c:	00150184 	move        	$a0, $t0
9000000000202c80:	57f743ff 	bl          	-2240	# 90000000002023c0 <env_alloc>
9000000000202c84:	0015008c 	move        	$t0, $a0
9000000000202c88:	0015018d 	move        	$t1, $t0
9000000000202c8c:	02bfe80c 	li.w        	$t0, -6
9000000000202c90:	58001dac 	beq         	$t1, $t0, 28	# 9000000000202cac <env_check+0x180>
9000000000202c94:	1802d1e8 	pcaddi      	$a4, 5775
9000000000202c98:	1802bf07 	pcaddi      	$a3, 5624
9000000000202c9c:	1802e7e6 	pcaddi      	$a2, 5951
9000000000202ca0:	02887805 	li.w        	$a1, 542
9000000000202ca4:	1802bf64 	pcaddi      	$a0, 5627
9000000000202ca8:	5407e800 	bl          	2024	# 9000000000203490 <_panic>

	/* recover env_free_list */
	env_free_list = fl;
9000000000202cac:	184d9b6c 	pcaddi      	$t0, 158939
9000000000202cb0:	28fe82cd 	ld.d        	$t1, $fp, -96
9000000000202cb4:	2700018d 	stptr.d     	$t1, $t0, 0

	printk("pe0->env_id %d\n", pe0->env_id);
9000000000202cb8:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202cbc:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202cc0:	00150185 	move        	$a1, $t0
9000000000202cc4:	1802d1a4 	pcaddi      	$a0, 5773
9000000000202cc8:	5425a400 	bl          	9636	# 900000000020526c <printk>
	printk("pe1->env_id %d\n", pe1->env_id);
9000000000202ccc:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202cd0:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202cd4:	00150185 	move        	$a1, $t0
9000000000202cd8:	1802d184 	pcaddi      	$a0, 5772
9000000000202cdc:	54259000 	bl          	9616	# 900000000020526c <printk>
	printk("pe2->env_id %d\n", pe2->env_id);
9000000000202ce0:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202ce4:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000202ce8:	00150185 	move        	$a1, $t0
9000000000202cec:	1802d164 	pcaddi      	$a0, 5771
9000000000202cf0:	54257c00 	bl          	9596	# 900000000020526c <printk>

	assert(pe0->env_id == 2048);
9000000000202cf4:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202cf8:	28c4c18d 	ld.d        	$t1, $t0, 304
9000000000202cfc:	03a0000c 	li.w        	$t0, 0x800
9000000000202d00:	58001dac 	beq         	$t1, $t0, 28	# 9000000000202d1c <env_check+0x1f0>
9000000000202d04:	1802d128 	pcaddi      	$a4, 5769
9000000000202d08:	1802bb87 	pcaddi      	$a3, 5596
9000000000202d0c:	1802e466 	pcaddi      	$a2, 5923
9000000000202d10:	02889c05 	li.w        	$a1, 551
9000000000202d14:	1802bbe4 	pcaddi      	$a0, 5599
9000000000202d18:	54077800 	bl          	1912	# 9000000000203490 <_panic>
	assert(pe1->env_id == 4097);
9000000000202d1c:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202d20:	28c4c18d 	ld.d        	$t1, $t0, 304
9000000000202d24:	1400002c 	lu12i.w     	$t0, 1
9000000000202d28:	0380058c 	ori         	$t0, $t0, 0x1
9000000000202d2c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000202d48 <env_check+0x21c>
9000000000202d30:	1802d088 	pcaddi      	$a4, 5764
9000000000202d34:	1802ba27 	pcaddi      	$a3, 5585
9000000000202d38:	1802e306 	pcaddi      	$a2, 5912
9000000000202d3c:	0288a005 	li.w        	$a1, 552
9000000000202d40:	1802ba84 	pcaddi      	$a0, 5588
9000000000202d44:	54074c00 	bl          	1868	# 9000000000203490 <_panic>
	assert(pe2->env_id == 6146);
9000000000202d48:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202d4c:	28c4c18d 	ld.d        	$t1, $t0, 304
9000000000202d50:	1400002c 	lu12i.w     	$t0, 1
9000000000202d54:	03a0098c 	ori         	$t0, $t0, 0x802
9000000000202d58:	58001dac 	beq         	$t1, $t0, 28	# 9000000000202d74 <env_check+0x248>
9000000000202d5c:	1802cfe8 	pcaddi      	$a4, 5759
9000000000202d60:	1802b8c7 	pcaddi      	$a3, 5574
9000000000202d64:	1802e1a6 	pcaddi      	$a2, 5901
9000000000202d68:	0288a405 	li.w        	$a1, 553
9000000000202d6c:	1802b924 	pcaddi      	$a0, 5577
9000000000202d70:	54072000 	bl          	1824	# 9000000000203490 <_panic>
	printk("env_init() work well!\n");
9000000000202d74:	1802cfe4 	pcaddi      	$a0, 5759
9000000000202d78:	5424f400 	bl          	9460	# 900000000020526c <printk>

	/* 'UENVS' and 'UPAGES' should have been correctly mapped in *template* page directory
	 * 'base_pgdir'. */
	for (page_addr = 0; page_addr < npage * sizeof(struct Page); page_addr += PAGE_SIZE) {
9000000000202d7c:	29ff62c0 	st.d        	$zero, $fp, -40
9000000000202d80:	5000a400 	b           	164	# 9000000000202e24 <env_check+0x2f8>
		assert(va2pa(base_pgdir, UPAGES + page_addr) == PADDR(pages) + page_addr);
9000000000202d84:	184d94ec 	pcaddi      	$t0, 158887
9000000000202d88:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000202d8c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202d90:	15ff800c 	lu12i.w     	$t0, -1024
9000000000202d94:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000202d98:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202d9c:	00150185 	move        	$a1, $t0
9000000000202da0:	001501c4 	move        	$a0, $t2
9000000000202da4:	57ee13ff 	bl          	-4592	# 9000000000201bb4 <va2pa>
9000000000202da8:	00150097 	move        	$s0, $a0
9000000000202dac:	184d9cac 	pcaddi      	$t0, 158949
9000000000202db0:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202db4:	29ff22cc 	st.d        	$t0, $fp, -56
9000000000202db8:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000202dbc:	02bffc0c 	li.w        	$t0, -1
9000000000202dc0:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000202dc4:	68001d8d 	bltu        	$t0, $t1, 28	# 9000000000202de0 <env_check+0x2b4>
9000000000202dc8:	28ff22c8 	ld.d        	$a4, $fp, -56
9000000000202dcc:	1802bb27 	pcaddi      	$a3, 5593
9000000000202dd0:	1802de46 	pcaddi      	$a2, 5874
9000000000202dd4:	0288bc05 	li.w        	$a1, 559
9000000000202dd8:	1802b5c4 	pcaddi      	$a0, 5550
9000000000202ddc:	5406b400 	bl          	1716	# 9000000000203490 <_panic>
9000000000202de0:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000202de4:	0015000c 	move        	$t0, $zero
9000000000202de8:	031c018c 	lu52i.d     	$t0, $t0, 1792
9000000000202dec:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000202df0:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202df4:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202df8:	58001eec 	beq         	$s0, $t0, 28	# 9000000000202e14 <env_check+0x2e8>
9000000000202dfc:	1802cc68 	pcaddi      	$a4, 5731
9000000000202e00:	1802b3c7 	pcaddi      	$a3, 5534
9000000000202e04:	1802dca6 	pcaddi      	$a2, 5861
9000000000202e08:	0288bc05 	li.w        	$a1, 559
9000000000202e0c:	1802b424 	pcaddi      	$a0, 5537
9000000000202e10:	54068000 	bl          	1664	# 9000000000203490 <_panic>
	for (page_addr = 0; page_addr < npage * sizeof(struct Page); page_addr += PAGE_SIZE) {
9000000000202e14:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202e18:	1400002c 	lu12i.w     	$t0, 1
9000000000202e1c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202e20:	29ff62cc 	st.d        	$t0, $fp, -40
9000000000202e24:	184d986c 	pcaddi      	$t0, 158915
9000000000202e28:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000202e2c:	001501ac 	move        	$t0, $t1
9000000000202e30:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000202e34:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000202e38:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000202e3c:	0015018d 	move        	$t1, $t0
9000000000202e40:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202e44:	6bff418d 	bltu        	$t0, $t1, -192	# 9000000000202d84 <env_check+0x258>
	}
	for (page_addr = 0; page_addr < NENV * sizeof(struct Env); page_addr += PAGE_SIZE) {
9000000000202e48:	29ff62c0 	st.d        	$zero, $fp, -40
9000000000202e4c:	5000a000 	b           	160	# 9000000000202eec <env_check+0x3c0>
		assert(va2pa(base_pgdir, UENVS + page_addr) == PADDR(envs) + page_addr);
9000000000202e50:	184d8e8c 	pcaddi      	$t0, 158836
9000000000202e54:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000202e58:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202e5c:	15ff400c 	lu12i.w     	$t0, -1536
9000000000202e60:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000202e64:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202e68:	00150185 	move        	$a1, $t0
9000000000202e6c:	001501c4 	move        	$a0, $t2
9000000000202e70:	57ed47ff 	bl          	-4796	# 9000000000201bb4 <va2pa>
9000000000202e74:	00150097 	move        	$s0, $a0
9000000000202e78:	18188c4c 	pcaddi      	$t0, 50274
9000000000202e7c:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000202e80:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000202e84:	02bffc0c 	li.w        	$t0, -1
9000000000202e88:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000202e8c:	68001d8d 	bltu        	$t0, $t1, 28	# 9000000000202ea8 <env_check+0x37c>
9000000000202e90:	28ff42c8 	ld.d        	$a4, $fp, -48
9000000000202e94:	1802b4e7 	pcaddi      	$a3, 5543
9000000000202e98:	1802d806 	pcaddi      	$a2, 5824
9000000000202e9c:	0288c805 	li.w        	$a1, 562
9000000000202ea0:	1802af84 	pcaddi      	$a0, 5500
9000000000202ea4:	5405ec00 	bl          	1516	# 9000000000203490 <_panic>
9000000000202ea8:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000202eac:	0015000c 	move        	$t0, $zero
9000000000202eb0:	031c018c 	lu52i.d     	$t0, $t0, 1792
9000000000202eb4:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000202eb8:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000202ebc:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202ec0:	58001eec 	beq         	$s0, $t0, 28	# 9000000000202edc <env_check+0x3b0>
9000000000202ec4:	1802c868 	pcaddi      	$a4, 5699
9000000000202ec8:	1802ad87 	pcaddi      	$a3, 5484
9000000000202ecc:	1802d666 	pcaddi      	$a2, 5811
9000000000202ed0:	0288c805 	li.w        	$a1, 562
9000000000202ed4:	1802ade4 	pcaddi      	$a0, 5487
9000000000202ed8:	5405b800 	bl          	1464	# 9000000000203490 <_panic>
	for (page_addr = 0; page_addr < NENV * sizeof(struct Env); page_addr += PAGE_SIZE) {
9000000000202edc:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202ee0:	1400002c 	lu12i.w     	$t0, 1
9000000000202ee4:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000202ee8:	29ff62cc 	st.d        	$t0, $fp, -40
9000000000202eec:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000202ef0:	14000d4c 	lu12i.w     	$t0, 106
9000000000202ef4:	6bff5dac 	bltu        	$t1, $t0, -164	# 9000000000202e50 <env_check+0x324>
	}
	/* check env_setup_vm() work well */
	printk("pe1->env_pgdir %x\n", pe1->env_pgdir);
9000000000202ef8:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202efc:	28c5418c 	ld.d        	$t0, $t0, 336
9000000000202f00:	00150185 	move        	$a1, $t0
9000000000202f04:	1802c864 	pcaddi      	$a0, 5699
9000000000202f08:	54236400 	bl          	9060	# 900000000020526c <printk>

	assert(pe2->env_pgdir[PDX(UTOP)] == base_pgdir[PDX(UTOP)]);
9000000000202f0c:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202f10:	28c5418c 	ld.d        	$t0, $t0, 336
9000000000202f14:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000202f18:	184d884c 	pcaddi      	$t0, 158786
9000000000202f1c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202f20:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202f24:	58001dac 	beq         	$t1, $t0, 28	# 9000000000202f40 <env_check+0x414>
9000000000202f28:	1802c808 	pcaddi      	$a4, 5696
9000000000202f2c:	1802aa67 	pcaddi      	$a3, 5459
9000000000202f30:	1802d346 	pcaddi      	$a2, 5786
9000000000202f34:	0288dc05 	li.w        	$a1, 567
9000000000202f38:	1802aac4 	pcaddi      	$a0, 5462
9000000000202f3c:	54055400 	bl          	1364	# 9000000000203490 <_panic>
	assert(pe2->env_pgdir[PDX(UTOP) - 1] == 0);
9000000000202f40:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202f44:	28c5418c 	ld.d        	$t0, $t0, 336
9000000000202f48:	02ffe18c 	addi.d      	$t0, $t0, -8
9000000000202f4c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000202f50:	40001d80 	beqz        	$t0, 28	# 9000000000202f6c <env_check+0x440>
9000000000202f54:	1802c868 	pcaddi      	$a4, 5699
9000000000202f58:	1802a907 	pcaddi      	$a3, 5448
9000000000202f5c:	1802d1e6 	pcaddi      	$a2, 5775
9000000000202f60:	0288e005 	li.w        	$a1, 568
9000000000202f64:	1802a964 	pcaddi      	$a0, 5451
9000000000202f68:	54052800 	bl          	1320	# 9000000000203490 <_panic>
	printk("env_setup_vm passed!\n");
9000000000202f6c:	1802c8e4 	pcaddi      	$a0, 5703
9000000000202f70:	5422fc00 	bl          	8956	# 900000000020526c <printk>

	printk("pe2`s sp register %x\n", pe2->env_tf.regs[3]);
9000000000202f74:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202f78:	28c0618c 	ld.d        	$t0, $t0, 24
9000000000202f7c:	00150185 	move        	$a1, $t0
9000000000202f80:	1802c904 	pcaddi      	$a0, 5704
9000000000202f84:	5422e800 	bl          	8936	# 900000000020526c <printk>

	/* free all env allocated in this function */
	TAILQ_INSERT_TAIL(&env_sched_list, pe0, env_sched_link);
9000000000202f88:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202f8c:	29c56180 	st.d        	$zero, $t0, 344
9000000000202f90:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202f94:	184d83ad 	pcaddi      	$t1, 158749
9000000000202f98:	28c021ad 	ld.d        	$t1, $t1, 8
9000000000202f9c:	29c5818d 	st.d        	$t1, $t0, 352
9000000000202fa0:	184d834c 	pcaddi      	$t0, 158746
9000000000202fa4:	28c0218c 	ld.d        	$t0, $t0, 8
9000000000202fa8:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000202fac:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000202fb0:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000202fb4:	02c5618d 	addi.d      	$t1, $t0, 344
9000000000202fb8:	184d828c 	pcaddi      	$t0, 158740
9000000000202fbc:	29c0218d 	st.d        	$t1, $t0, 8
	TAILQ_INSERT_TAIL(&env_sched_list, pe1, env_sched_link);
9000000000202fc0:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202fc4:	29c56180 	st.d        	$zero, $t0, 344
9000000000202fc8:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202fcc:	184d81ed 	pcaddi      	$t1, 158735
9000000000202fd0:	28c021ad 	ld.d        	$t1, $t1, 8
9000000000202fd4:	29c5818d 	st.d        	$t1, $t0, 352
9000000000202fd8:	184d818c 	pcaddi      	$t0, 158732
9000000000202fdc:	28c0218c 	ld.d        	$t0, $t0, 8
9000000000202fe0:	28fec2cd 	ld.d        	$t1, $fp, -80
9000000000202fe4:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000202fe8:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000202fec:	02c5618d 	addi.d      	$t1, $t0, 344
9000000000202ff0:	184d80cc 	pcaddi      	$t0, 158726
9000000000202ff4:	29c0218d 	st.d        	$t1, $t0, 8
	TAILQ_INSERT_TAIL(&env_sched_list, pe2, env_sched_link);
9000000000202ff8:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000202ffc:	29c56180 	st.d        	$zero, $t0, 344
9000000000203000:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000203004:	184d802d 	pcaddi      	$t1, 158721
9000000000203008:	28c021ad 	ld.d        	$t1, $t1, 8
900000000020300c:	29c5818d 	st.d        	$t1, $t0, 352
9000000000203010:	184d7fcc 	pcaddi      	$t0, 158718
9000000000203014:	28c0218c 	ld.d        	$t0, $t0, 8
9000000000203018:	28fea2cd 	ld.d        	$t1, $fp, -88
900000000020301c:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000203020:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000203024:	02c5618d 	addi.d      	$t1, $t0, 344
9000000000203028:	184d7f0c 	pcaddi      	$t0, 158712
900000000020302c:	29c0218d 	st.d        	$t1, $t0, 8

	env_free(pe2);
9000000000203030:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000203034:	00150184 	move        	$a0, $t0
9000000000203038:	57f81fff 	bl          	-2020	# 9000000000202854 <env_free>
	env_free(pe1);
900000000020303c:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000203040:	00150184 	move        	$a0, $t0
9000000000203044:	57f813ff 	bl          	-2032	# 9000000000202854 <env_free>
	env_free(pe0);
9000000000203048:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020304c:	00150184 	move        	$a0, $t0
9000000000203050:	57f807ff 	bl          	-2044	# 9000000000202854 <env_free>

	printk("env_check() succeeded!\n");
9000000000203054:	1802c324 	pcaddi      	$a0, 5657
9000000000203058:	54221400 	bl          	8724	# 900000000020526c <printk>
}
900000000020305c:	03400000 	nop
9000000000203060:	28c16061 	ld.d        	$ra, $sp, 88
9000000000203064:	28c14076 	ld.d        	$fp, $sp, 80
9000000000203068:	28c12077 	ld.d        	$s0, $sp, 72
900000000020306c:	02c18063 	addi.d      	$sp, $sp, 96
9000000000203070:	4c000020 	ret

9000000000203074 <envid2env_check>:

void envid2env_check() {
9000000000203074:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000203078:	29c0a061 	st.d        	$ra, $sp, 40
900000000020307c:	29c08076 	st.d        	$fp, $sp, 32
9000000000203080:	02c0c076 	addi.d      	$fp, $sp, 48
	struct Env *pe, *pe0, *pe2;
	assert(env_alloc(&pe0, 0) == 0);
9000000000203084:	02ff62cc 	addi.d      	$t0, $fp, -40
9000000000203088:	00150005 	move        	$a1, $zero
900000000020308c:	00150184 	move        	$a0, $t0
9000000000203090:	57f333ff 	bl          	-3280	# 90000000002023c0 <env_alloc>
9000000000203094:	0015008c 	move        	$t0, $a0
9000000000203098:	40001d80 	beqz        	$t0, 28	# 90000000002030b4 <envid2env_check+0x40>
900000000020309c:	1802ad68 	pcaddi      	$a4, 5483
90000000002030a0:	18029ec7 	pcaddi      	$a3, 5366
90000000002030a4:	1802c866 	pcaddi      	$a2, 5699
90000000002030a8:	02892c05 	li.w        	$a1, 587
90000000002030ac:	18029f24 	pcaddi      	$a0, 5369
90000000002030b0:	5403e000 	bl          	992	# 9000000000203490 <_panic>
	assert(env_alloc(&pe2, 0) == 0);
90000000002030b4:	02ff42cc 	addi.d      	$t0, $fp, -48
90000000002030b8:	00150005 	move        	$a1, $zero
90000000002030bc:	00150184 	move        	$a0, $t0
90000000002030c0:	57f303ff 	bl          	-3328	# 90000000002023c0 <env_alloc>
90000000002030c4:	0015008c 	move        	$t0, $a0
90000000002030c8:	40001d80 	beqz        	$t0, 28	# 90000000002030e4 <envid2env_check+0x70>
90000000002030cc:	1802ad68 	pcaddi      	$a4, 5483
90000000002030d0:	18029d47 	pcaddi      	$a3, 5354
90000000002030d4:	1802c6e6 	pcaddi      	$a2, 5687
90000000002030d8:	02893005 	li.w        	$a1, 588
90000000002030dc:	18029da4 	pcaddi      	$a0, 5357
90000000002030e0:	5403b000 	bl          	944	# 9000000000203490 <_panic>
	int re;
	pe2->env_status = ENV_FREE;
90000000002030e4:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002030e8:	29c52180 	st.d        	$zero, $t0, 328
	re = envid2env(pe2->env_id, &pe, 0);
90000000002030ec:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002030f0:	28c4c18c 	ld.d        	$t0, $t0, 304
90000000002030f4:	02ff82cd 	addi.d      	$t1, $fp, -32
90000000002030f8:	00150006 	move        	$a2, $zero
90000000002030fc:	001501a5 	move        	$a1, $t1
9000000000203100:	00150184 	move        	$a0, $t0
9000000000203104:	57eedbff 	bl          	-4392	# 9000000000201fdc <envid2env>
9000000000203108:	0015008c 	move        	$t0, $a0
900000000020310c:	29bfb2cc 	st.w        	$t0, $fp, -20

	assert(re == -E_BAD_ENV);
9000000000203110:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000203114:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000203118:	02bff80c 	li.w        	$t0, -2
900000000020311c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000203138 <envid2env_check+0xc4>
9000000000203120:	1802bd88 	pcaddi      	$a4, 5612
9000000000203124:	18029aa7 	pcaddi      	$a3, 5333
9000000000203128:	1802c446 	pcaddi      	$a2, 5666
900000000020312c:	02894405 	li.w        	$a1, 593
9000000000203130:	18029b04 	pcaddi      	$a0, 5336
9000000000203134:	54035c00 	bl          	860	# 9000000000203490 <_panic>

	pe2->env_status = ENV_RUNNABLE;
9000000000203138:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020313c:	0280040d 	li.w        	$t1, 1
9000000000203140:	29c5218d 	st.d        	$t1, $t0, 328
	re = envid2env(pe2->env_id, &pe, 0);
9000000000203144:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000203148:	28c4c18c 	ld.d        	$t0, $t0, 304
900000000020314c:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000203150:	00150006 	move        	$a2, $zero
9000000000203154:	001501a5 	move        	$a1, $t1
9000000000203158:	00150184 	move        	$a0, $t0
900000000020315c:	57ee83ff 	bl          	-4480	# 9000000000201fdc <envid2env>
9000000000203160:	0015008c 	move        	$t0, $a0
9000000000203164:	29bfb2cc 	st.w        	$t0, $fp, -20

	assert(pe->env_id == pe2->env_id && re == 0);
9000000000203168:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020316c:	28c4c18d 	ld.d        	$t1, $t0, 304
9000000000203170:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000203174:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000203178:	5c0011ac 	bne         	$t1, $t0, 16	# 9000000000203188 <envid2env_check+0x114>
900000000020317c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000203180:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203184:	40001d80 	beqz        	$t0, 28	# 90000000002031a0 <envid2env_check+0x12c>
9000000000203188:	1802bb08 	pcaddi      	$a4, 5592
900000000020318c:	18029767 	pcaddi      	$a3, 5307
9000000000203190:	1802c106 	pcaddi      	$a2, 5640
9000000000203194:	02895805 	li.w        	$a1, 598
9000000000203198:	180297c4 	pcaddi      	$a0, 5310
900000000020319c:	5402f400 	bl          	756	# 9000000000203490 <_panic>

	curenv = pe0;
90000000002031a0:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002031a4:	184d72ec 	pcaddi      	$t0, 158615
90000000002031a8:	2700018d 	stptr.d     	$t1, $t0, 0
	re = envid2env(pe2->env_id, &pe, 1);
90000000002031ac:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002031b0:	28c4c18c 	ld.d        	$t0, $t0, 304
90000000002031b4:	02ff82cd 	addi.d      	$t1, $fp, -32
90000000002031b8:	02800406 	li.w        	$a2, 1
90000000002031bc:	001501a5 	move        	$a1, $t1
90000000002031c0:	00150184 	move        	$a0, $t0
90000000002031c4:	57ee1bff 	bl          	-4584	# 9000000000201fdc <envid2env>
90000000002031c8:	0015008c 	move        	$t0, $a0
90000000002031cc:	29bfb2cc 	st.w        	$t0, $fp, -20
	assert(re == -E_BAD_ENV);
90000000002031d0:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002031d4:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002031d8:	02bff80c 	li.w        	$t0, -2
90000000002031dc:	58001dac 	beq         	$t1, $t0, 28	# 90000000002031f8 <envid2env_check+0x184>
90000000002031e0:	1802b788 	pcaddi      	$a4, 5564
90000000002031e4:	180294a7 	pcaddi      	$a3, 5285
90000000002031e8:	1802be46 	pcaddi      	$a2, 5618
90000000002031ec:	02896805 	li.w        	$a1, 602
90000000002031f0:	18029504 	pcaddi      	$a0, 5288
90000000002031f4:	54029c00 	bl          	668	# 9000000000203490 <_panic>
	printk("envid2env() work well!\n");
90000000002031f8:	1802b8c4 	pcaddi      	$a0, 5574
90000000002031fc:	54207000 	bl          	8304	# 900000000020526c <printk>
}
9000000000203200:	03400000 	nop
9000000000203204:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000203208:	28c08076 	ld.d        	$fp, $sp, 32
900000000020320c:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000203210:	4c000020 	ret
9000000000203214:	00000000 	.word		0x00000000

9000000000203218 <env_pop_tf>:
#include <trap.h>
#include <kclock.h>

.text
LEAF(env_pop_tf)
	csrwr   a1, csr_asid
9000000000203218:	04006025 	csrwr       	$a1, 0x18
	csrwr	sp, csr_save1
900000000020321c:	0400c423 	csrwr       	$sp, 0x31
	move    sp, a0
9000000000203220:	00150083 	move        	$sp, $a0
	csrwr	a0, csr_save0
9000000000203224:	0400c024 	csrwr       	$a0, 0x30
	RESET_KCLOCK
9000000000203228:	140001ec 	lu12i.w     	$t0, 15
900000000020322c:	03bff58c 	ori         	$t0, $t0, 0xffd
9000000000203230:	0401042c 	csrwr       	$t0, 0x41
	b       ret_from_exception
9000000000203234:	50000400 	b           	4	# 9000000000203238 <ret_from_exception>

9000000000203238 <ret_from_exception>:
.text;
.globl ret_from_exception;                                                                             \
.align 3;
.type ret_from_exception, @function;
ret_from_exception:
	RESTORE_SOME
9000000000203238:	28c4006a 	ld.d        	$a6, $sp, 256
900000000020323c:	0400042a 	csrwr       	$a6, 0x1
9000000000203240:	28c4606b 	ld.d        	$a7, $sp, 280
9000000000203244:	0400182b 	csrwr       	$a7, 0x6
9000000000203248:	28c3e07f 	ld.d        	$s8, $sp, 248
900000000020324c:	28c3c07e 	ld.d        	$s7, $sp, 240
9000000000203250:	28c3a07d 	ld.d        	$s6, $sp, 232
9000000000203254:	28c3807c 	ld.d        	$s5, $sp, 224
9000000000203258:	28c3607b 	ld.d        	$s4, $sp, 216
900000000020325c:	28c3407a 	ld.d        	$s3, $sp, 208
9000000000203260:	28c32079 	ld.d        	$s2, $sp, 200
9000000000203264:	28c30078 	ld.d        	$s1, $sp, 192
9000000000203268:	28c2e077 	ld.d        	$s0, $sp, 184
900000000020326c:	28c2c076 	ld.d        	$fp, $sp, 176
9000000000203270:	28c2a075 	ld.d        	$r21, $sp, 168
9000000000203274:	28c28074 	ld.d        	$t8, $sp, 160
9000000000203278:	28c26073 	ld.d        	$t7, $sp, 152
900000000020327c:	28c24072 	ld.d        	$t6, $sp, 144
9000000000203280:	28c22071 	ld.d        	$t5, $sp, 136
9000000000203284:	28c20070 	ld.d        	$t4, $sp, 128
9000000000203288:	28c1e06f 	ld.d        	$t3, $sp, 120
900000000020328c:	28c1c06e 	ld.d        	$t2, $sp, 112
9000000000203290:	28c1a06d 	ld.d        	$t1, $sp, 104
9000000000203294:	28c1806c 	ld.d        	$t0, $sp, 96
9000000000203298:	28c1606b 	ld.d        	$a7, $sp, 88
900000000020329c:	28c1406a 	ld.d        	$a6, $sp, 80
90000000002032a0:	28c12069 	ld.d        	$a5, $sp, 72
90000000002032a4:	28c10068 	ld.d        	$a4, $sp, 64
90000000002032a8:	28c0e067 	ld.d        	$a3, $sp, 56
90000000002032ac:	28c0c066 	ld.d        	$a2, $sp, 48
90000000002032b0:	28c0a065 	ld.d        	$a1, $sp, 40
90000000002032b4:	28c08064 	ld.d        	$a0, $sp, 32
90000000002032b8:	28c04062 	ld.d        	$tp, $sp, 16
90000000002032bc:	28c02061 	ld.d        	$ra, $sp, 8
	ld.d    sp, sp, TF_REG3 /* Deallocate stack */
90000000002032c0:	28c06063 	ld.d        	$sp, $sp, 24
	ertn
90000000002032c4:	06483800 	ertn

90000000002032c8 <handle_int>:

LEAF(handle_int)
	csrrd   t0, csr_estat
90000000002032c8:	0400140c 	csrrd       	$t0, 0x5
	andi    t1, t0, ESTAT_TI
90000000002032cc:	0360018d 	andi        	$t1, $t0, 0x800
	bne     t1, zero, timer_irq
90000000002032d0:	5c0005a0 	bne         	$t1, $zero, 4	# 90000000002032d4 <timer_irq>

90000000002032d4 <timer_irq>:
timer_irq:
	li.d    t0, 1
90000000002032d4:	0380040c 	li.w        	$t0, 0x1
	csrwr   t0, csr_ticlr
90000000002032d8:	0401102c 	csrwr       	$t0, 0x44
	csrrd 	t1, csr_save0
90000000002032dc:	0400c00d 	csrrd       	$t1, 0x30
	st.d    t1, sp, TF_REG3
90000000002032e0:	29c0606d 	st.d        	$t1, $sp, 24
	move  	t1, sp
90000000002032e4:	0015006d 	move        	$t1, $sp
	csrwr	t1, csr_save0
90000000002032e8:	0400c02d 	csrwr       	$t1, 0x30
	csrrd   t1, csr_save1
90000000002032ec:	0400c40d 	csrrd       	$t1, 0x31
	move  	sp, t1
90000000002032f0:	001501a3 	move        	$sp, $t1
	li.d    a0, 0
90000000002032f4:	00150004 	move        	$a0, $zero
	b       schedule
90000000002032f8:	50211800 	b           	8472	# 9000000000205410 <schedule>
90000000002032fc:	03400000 	nop

9000000000203300 <handle_tlb>:
END(handle_int)

BUILD_HANDLER tlb do_tlb_invalid
9000000000203300:	00150064 	move        	$a0, $sp
9000000000203304:	0400c423 	csrwr       	$sp, 0x31
9000000000203308:	54386800 	bl          	14440	# 9000000000206b70 <do_tlb_invalid>
900000000020330c:	0400c423 	csrwr       	$sp, 0x31
9000000000203310:	0400c00d 	csrrd       	$t1, 0x30
9000000000203314:	29c0606d 	st.d        	$t1, $sp, 24
9000000000203318:	0015006d 	move        	$t1, $sp
900000000020331c:	0400c02d 	csrwr       	$t1, 0x30
9000000000203320:	53ff1bff 	b           	-232	# 9000000000203238 <ret_from_exception>
9000000000203324:	03400000 	nop

9000000000203328 <handle_mod>:

#if !defined(LAB) || LAB >= 4
BUILD_HANDLER mod do_tlb_mod
9000000000203328:	00150064 	move        	$a0, $sp
900000000020332c:	0400c423 	csrwr       	$sp, 0x31
9000000000203330:	5438d400 	bl          	14548	# 9000000000206c04 <do_tlb_mod>
9000000000203334:	0400c423 	csrwr       	$sp, 0x31
9000000000203338:	0400c00d 	csrrd       	$t1, 0x30
900000000020333c:	29c0606d 	st.d        	$t1, $sp, 24
9000000000203340:	0015006d 	move        	$t1, $sp
9000000000203344:	0400c02d 	csrwr       	$t1, 0x30
9000000000203348:	53fef3ff 	b           	-272	# 9000000000203238 <ret_from_exception>
900000000020334c:	03400000 	nop

9000000000203350 <handle_sys>:
BUILD_HANDLER sys do_syscall
9000000000203350:	00150064 	move        	$a0, $sp
9000000000203354:	0400c423 	csrwr       	$sp, 0x31
9000000000203358:	54366800 	bl          	13928	# 90000000002069c0 <do_syscall>
900000000020335c:	0400c423 	csrwr       	$sp, 0x31
9000000000203360:	0400c00d 	csrrd       	$t1, 0x30
9000000000203364:	29c0606d 	st.d        	$t1, $sp, 24
9000000000203368:	0015006d 	move        	$t1, $sp
900000000020336c:	0400c02d 	csrwr       	$t1, 0x30
9000000000203370:	53fecbff 	b           	-312	# 9000000000203238 <ret_from_exception>
9000000000203374:	03400000 	nop

9000000000203378 <handle_reserved>:
#endif

BUILD_HANDLER reserved do_reserved
9000000000203378:	00150064 	move        	$a0, $sp
900000000020337c:	0400c423 	csrwr       	$sp, 0x31
9000000000203380:	543a3400 	bl          	14900	# 9000000000206db4 <do_reserved>
9000000000203384:	0400c423 	csrwr       	$sp, 0x31
9000000000203388:	0400c00d 	csrrd       	$t1, 0x30
900000000020338c:	29c0606d 	st.d        	$t1, $sp, 24
9000000000203390:	0015006d 	move        	$t1, $sp
9000000000203394:	0400c02d 	csrwr       	$t1, 0x30
9000000000203398:	53fea3ff 	b           	-352	# 9000000000203238 <ret_from_exception>

900000000020339c <printcharc>:
 *   some data, wait until the register becomes available.
 *
 * Pre-Condition:
 *   'ch' is the character to be sent.
 */
void printcharc(char ch) {
900000000020339c:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002033a0:	29c06061 	st.d        	$ra, $sp, 24
90000000002033a4:	29c04076 	st.d        	$fp, $sp, 16
90000000002033a8:	02c08076 	addi.d      	$fp, $sp, 32
90000000002033ac:	0015008c 	move        	$t0, $a0
90000000002033b0:	293fbecc 	st.b        	$t0, $fp, -17
	if (ch == '\n') {
90000000002033b4:	2a3fbecc 	ld.bu       	$t0, $fp, -17
90000000002033b8:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
90000000002033bc:	0280280c 	li.w        	$t0, 10
90000000002033c0:	5c000dac 	bne         	$t1, $t0, 12	# 90000000002033cc <printcharc+0x30>
		printcharc('\r');
90000000002033c4:	02803404 	li.w        	$a0, 13
90000000002033c8:	57ffd7ff 	bl          	-44	# 900000000020339c <printcharc>
	}
	while (!(*((volatile uint8_t *)(KSEG1 + MEGASOC_SERIAL_LSR)) & MEGASOC_SERIAL_THR_EMPTY)) {
90000000002033cc:	03400000 	nop
90000000002033d0:	143fc00c 	lu12i.w     	$t0, 130560
90000000002033d4:	0387958c 	ori         	$t0, $t0, 0x1e5
90000000002033d8:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002033dc:	2a00018c 	ld.bu       	$t0, $t0, 0
90000000002033e0:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
90000000002033e4:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002033e8:	0340818c 	andi        	$t0, $t0, 0x20
90000000002033ec:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002033f0:	43ffe19f 	beqz        	$t0, -32	# 90000000002033d0 <printcharc+0x34>
	}
	*((volatile uint8_t *)(KSEG1 + MEGASOC_SERIAL_DATA)) = ch;
90000000002033f4:	143fc00c 	lu12i.w     	$t0, 130560
90000000002033f8:	0387818c 	ori         	$t0, $t0, 0x1e0
90000000002033fc:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203400:	2a3fbecd 	ld.bu       	$t1, $fp, -17
9000000000203404:	2900018d 	st.b        	$t1, $t0, 0
}
9000000000203408:	03400000 	nop
900000000020340c:	28c06061 	ld.d        	$ra, $sp, 24
9000000000203410:	28c04076 	ld.d        	$fp, $sp, 16
9000000000203414:	02c08063 	addi.d      	$sp, $sp, 32
9000000000203418:	4c000020 	ret

900000000020341c <scancharc>:
 *
 * Post-Condition:
 *   If the input character data is ready, read and return the character.
 *   Otherwise, i.e. there's no input data available, 0 is returned immediately.
 */
int scancharc(void) {
900000000020341c:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000203420:	29c02076 	st.d        	$fp, $sp, 8
9000000000203424:	02c04076 	addi.d      	$fp, $sp, 16
	if (*((volatile uint8_t *)(KSEG1 + MEGASOC_SERIAL_LSR)) & MEGASOC_SERIAL_DATA_READY) {
9000000000203428:	143fc00c 	lu12i.w     	$t0, 130560
900000000020342c:	0387958c 	ori         	$t0, $t0, 0x1e5
9000000000203430:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203434:	2a00018c 	ld.bu       	$t0, $t0, 0
9000000000203438:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
900000000020343c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203440:	0340058c 	andi        	$t0, $t0, 0x1
9000000000203444:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203448:	40002180 	beqz        	$t0, 32	# 9000000000203468 <scancharc+0x4c>
		return *((volatile uint8_t *)(KSEG1 + MEGASOC_SERIAL_DATA));
900000000020344c:	143fc00c 	lu12i.w     	$t0, 130560
9000000000203450:	0387818c 	ori         	$t0, $t0, 0x1e0
9000000000203454:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203458:	2a00018c 	ld.bu       	$t0, $t0, 0
900000000020345c:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000203460:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203464:	50000800 	b           	8	# 900000000020346c <scancharc+0x50>
	}
	return 0;
9000000000203468:	0015000c 	move        	$t0, $zero
}
900000000020346c:	00150184 	move        	$a0, $t0
9000000000203470:	28c02076 	ld.d        	$fp, $sp, 8
9000000000203474:	02c04063 	addi.d      	$sp, $sp, 16
9000000000203478:	4c000020 	ret

900000000020347c <halt>:
 *
 * Post-Condition:
 *   If the current device doesn't support such halt method, print a warning message and enter
 *   infinite loop.
 */
void halt(void) {
900000000020347c:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000203480:	29c02076 	st.d        	$fp, $sp, 8
9000000000203484:	02c04076 	addi.d      	$fp, $sp, 16
	// On FPGA
	while (1) {
9000000000203488:	03400000 	nop
900000000020348c:	53ffffff 	b           	-4	# 9000000000203488 <halt+0xc>

9000000000203490 <_panic>:
#include <print.h>
#include <printk.h>

void outputk(void *data, const char *buf, size_t len);

void _panic(const char *file, int line, const char *func, const char *fmt, ...) {
9000000000203490:	02fd8063 	addi.d      	$sp, $sp, -160
9000000000203494:	29c1e061 	st.d        	$ra, $sp, 120
9000000000203498:	29c1c076 	st.d        	$fp, $sp, 112
900000000020349c:	02c20076 	addi.d      	$fp, $sp, 128
90000000002034a0:	29fea2c4 	st.d        	$a0, $fp, -88
90000000002034a4:	001500ac 	move        	$t0, $a1
90000000002034a8:	29fe62c6 	st.d        	$a2, $fp, -104
90000000002034ac:	29fe42c7 	st.d        	$a3, $fp, -112
90000000002034b0:	270002c8 	stptr.d     	$a4, $fp, 0
90000000002034b4:	29c022c9 	st.d        	$a5, $fp, 8
90000000002034b8:	29c042ca 	st.d        	$a6, $fp, 16
90000000002034bc:	29c062cb 	st.d        	$a7, $fp, 24
90000000002034c0:	29be92cc 	st.w        	$t0, $fp, -92
	u_long sp, ra, badva, crmd, estate, epc;
	asm("or %0, $r3, $r0" : "=r"(sp) :);
90000000002034c4:	0015006c 	move        	$t0, $sp
90000000002034c8:	29ffa2cc 	st.d        	$t0, $fp, -24
	asm("or %0, $r1, $r0" : "=r"(ra) :);
90000000002034cc:	0015002c 	move        	$t0, $ra
90000000002034d0:	29ff82cc 	st.d        	$t0, $fp, -32
	asm("csrrd %0, 0x7" : "=r"(badva) :);
90000000002034d4:	04001c0c 	csrrd       	$t0, 0x7
90000000002034d8:	29ff62cc 	st.d        	$t0, $fp, -40
	asm("csrrd %0, 0x0" : "=r"(crmd) :);
90000000002034dc:	0400000c 	csrrd       	$t0, 0x0
90000000002034e0:	29ff42cc 	st.d        	$t0, $fp, -48
	asm("csrrd %0, 0x5" : "=r"(estate) :);
90000000002034e4:	0400140c 	csrrd       	$t0, 0x5
90000000002034e8:	29ff22cc 	st.d        	$t0, $fp, -56
	asm("csrrd %0, 0x6" : "=r"(epc) :);
90000000002034ec:	0400180c 	csrrd       	$t0, 0x6
90000000002034f0:	29ff02cc 	st.d        	$t0, $fp, -64

	printk("panic at %s:%d (%s): ", file, line, func);
90000000002034f4:	24ffa6cc 	ldptr.w     	$t0, $fp, -92
90000000002034f8:	28fe62c7 	ld.d        	$a3, $fp, -104
90000000002034fc:	00150186 	move        	$a2, $t0
9000000000203500:	28fea2c5 	ld.d        	$a1, $fp, -88
9000000000203504:	1802a5e4 	pcaddi      	$a0, 5423
9000000000203508:	541d6400 	bl          	7524	# 900000000020526c <printk>

	va_list ap;
	va_start(ap, fmt);
900000000020350c:	02c082cc 	addi.d      	$t0, $fp, 32
9000000000203510:	29fe22cc 	st.d        	$t0, $fp, -120
9000000000203514:	28fe22cc 	ld.d        	$t0, $fp, -120
9000000000203518:	02ff818c 	addi.d      	$t0, $t0, -32
900000000020351c:	29fee2cc 	st.d        	$t0, $fp, -72
	vprintfmt(outputk, NULL, fmt, ap);
9000000000203520:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000203524:	00150187 	move        	$a3, $t0
9000000000203528:	28fe42c6 	ld.d        	$a2, $fp, -112
900000000020352c:	00150005 	move        	$a1, $zero
9000000000203530:	1800e684 	pcaddi      	$a0, 1844
9000000000203534:	57ce17ff 	bl          	-12780	# 9000000000200348 <vprintfmt>
	va_end(ap);

	printk("\n"
9000000000203538:	28ff62ca 	ld.d        	$a6, $fp, -40
900000000020353c:	28ff02c9 	ld.d        	$a5, $fp, -64
9000000000203540:	28ff22c8 	ld.d        	$a4, $fp, -56
9000000000203544:	28ff42c7 	ld.d        	$a3, $fp, -48
9000000000203548:	28ffa2c6 	ld.d        	$a2, $fp, -24
900000000020354c:	28ff82c5 	ld.d        	$a1, $fp, -32
9000000000203550:	1802a444 	pcaddi      	$a0, 5410
9000000000203554:	541d1800 	bl          	7448	# 900000000020526c <printk>
#if !defined(LAB) || LAB >= 3
	extern struct Env envs[];
	extern struct Env *curenv;
	extern struct Pde *cur_pgdir;

	if ((u_long)curenv >= KERNBASE) {
9000000000203558:	184d554c 	pcaddi      	$t0, 158378
900000000020355c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203560:	0015018d 	move        	$t1, $t0
9000000000203564:	1400400c 	lu12i.w     	$t0, 512
9000000000203568:	0324018c 	lu52i.d     	$t0, $t0, -1792
900000000020356c:	680059ac 	bltu        	$t1, $t0, 88	# 90000000002035c4 <_panic+0x134>
		printk("curenv:    %x (id = 0x%x, off = %d)\n", curenv, curenv->env_id,
9000000000203570:	184d548c 	pcaddi      	$t0, 158372
9000000000203574:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203578:	184d544c 	pcaddi      	$t0, 158370
900000000020357c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203580:	28c4c18f 	ld.d        	$t3, $t0, 304
		       curenv - envs);
9000000000203584:	184d53ec 	pcaddi      	$t0, 158367
9000000000203588:	2600018d 	ldptr.d     	$t1, $t0, 0
900000000020358c:	181853ac 	pcaddi      	$t0, 49821
9000000000203590:	0011b1ac 	sub.d       	$t0, $t1, $t0
		printk("curenv:    %x (id = 0x%x, off = %d)\n", curenv, curenv->env_id,
9000000000203594:	00490d8d 	srai.d      	$t1, $t0, 0x3
9000000000203598:	151826ac 	lu12i.w     	$t0, -474827
900000000020359c:	0388758c 	ori         	$t0, $t0, 0x21d
90000000002035a0:	17f656ec 	lu32i.d     	$t0, -19785
90000000002035a4:	0308718c 	lu52i.d     	$t0, $t0, 540
90000000002035a8:	001db1ac 	mul.d       	$t0, $t1, $t0
90000000002035ac:	00150187 	move        	$a3, $t0
90000000002035b0:	001501e6 	move        	$a2, $t3
90000000002035b4:	001501c5 	move        	$a1, $t2
90000000002035b8:	1802a384 	pcaddi      	$a0, 5404
90000000002035bc:	541cb000 	bl          	7344	# 900000000020526c <printk>
90000000002035c0:	50003000 	b           	48	# 90000000002035f0 <_panic+0x160>
	} else if (curenv) {
90000000002035c4:	184d51ec 	pcaddi      	$t0, 158351
90000000002035c8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002035cc:	40001d80 	beqz        	$t0, 28	# 90000000002035e8 <_panic+0x158>
		printk("curenv:    %x (invalid)\n", curenv);
90000000002035d0:	184d518c 	pcaddi      	$t0, 158348
90000000002035d4:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002035d8:	00150185 	move        	$a1, $t0
90000000002035dc:	1802a3a4 	pcaddi      	$a0, 5405
90000000002035e0:	541c8c00 	bl          	7308	# 900000000020526c <printk>
90000000002035e4:	50000c00 	b           	12	# 90000000002035f0 <_panic+0x160>
	} else {
		printk("curenv:    NULL\n");
90000000002035e8:	1802a444 	pcaddi      	$a0, 5410
90000000002035ec:	541c8000 	bl          	7296	# 900000000020526c <printk>
	}

	if ((u_long)cur_pgdir >= KERNBASE) {
90000000002035f0:	184d5a4c 	pcaddi      	$t0, 158418
90000000002035f4:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002035f8:	0015018d 	move        	$t1, $t0
90000000002035fc:	1400400c 	lu12i.w     	$t0, 512
9000000000203600:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203604:	68001dac 	bltu        	$t1, $t0, 28	# 9000000000203620 <_panic+0x190>
		printk("cur_pgdir: %x\n", cur_pgdir);
9000000000203608:	184d598c 	pcaddi      	$t0, 158412
900000000020360c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203610:	00150185 	move        	$a1, $t0
9000000000203614:	1802a3a4 	pcaddi      	$a0, 5405
9000000000203618:	541c5400 	bl          	7252	# 900000000020526c <printk>
900000000020361c:	50004000 	b           	64	# 900000000020365c <_panic+0x1cc>
	} else if (cur_pgdir) {
9000000000203620:	184d58cc 	pcaddi      	$t0, 158406
9000000000203624:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203628:	40001d80 	beqz        	$t0, 28	# 9000000000203644 <_panic+0x1b4>
		printk("cur_pgdir: %x (invalid)\n", cur_pgdir);
900000000020362c:	184d586c 	pcaddi      	$t0, 158403
9000000000203630:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203634:	00150185 	move        	$a1, $t0
9000000000203638:	1802a304 	pcaddi      	$a0, 5400
900000000020363c:	541c3000 	bl          	7216	# 900000000020526c <printk>
9000000000203640:	50001c00 	b           	28	# 900000000020365c <_panic+0x1cc>
	} else {
		printk("cur_pgdir: NULL\n", cur_pgdir);
9000000000203644:	184d57ac 	pcaddi      	$t0, 158397
9000000000203648:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020364c:	00150185 	move        	$a1, $t0
9000000000203650:	1802a344 	pcaddi      	$a0, 5402
9000000000203654:	541c1800 	bl          	7192	# 900000000020526c <printk>
	}
	while(1);
9000000000203658:	03400000 	nop
900000000020365c:	03400000 	nop
9000000000203660:	53ffffff 	b           	-4	# 900000000020365c <_panic+0x1cc>

9000000000203664 <page2ppn>:
static inline u_long page2ppn(struct Page *pp) {
9000000000203664:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000203668:	29c06076 	st.d        	$fp, $sp, 24
900000000020366c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000203670:	29ffa2c4 	st.d        	$a0, $fp, -24
	return pp - pages;
9000000000203674:	184d566c 	pcaddi      	$t0, 158387
9000000000203678:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020367c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203680:	0011b1ac 	sub.d       	$t0, $t1, $t0
9000000000203684:	00490d8d 	srai.d      	$t1, $t0, 0x3
9000000000203688:	1555554c 	lu12i.w     	$t0, -349526
900000000020368c:	03aaad8c 	ori         	$t0, $t0, 0xaab
9000000000203690:	1755554c 	lu32i.d     	$t0, -349526
9000000000203694:	032aa98c 	lu52i.d     	$t0, $t0, -1366
9000000000203698:	001db1ac 	mul.d       	$t0, $t1, $t0
}
900000000020369c:	00150184 	move        	$a0, $t0
90000000002036a0:	28c06076 	ld.d        	$fp, $sp, 24
90000000002036a4:	02c08063 	addi.d      	$sp, $sp, 32
90000000002036a8:	4c000020 	ret

90000000002036ac <page2pa>:
static inline u_long page2pa(struct Page *pp) {
90000000002036ac:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002036b0:	29c06061 	st.d        	$ra, $sp, 24
90000000002036b4:	29c04076 	st.d        	$fp, $sp, 16
90000000002036b8:	02c08076 	addi.d      	$fp, $sp, 32
90000000002036bc:	29ffa2c4 	st.d        	$a0, $fp, -24
	return page2ppn(pp) << PGSHIFT;
90000000002036c0:	28ffa2c4 	ld.d        	$a0, $fp, -24
90000000002036c4:	57ffa3ff 	bl          	-96	# 9000000000203664 <page2ppn>
90000000002036c8:	0015008c 	move        	$t0, $a0
90000000002036cc:	0041318c 	slli.d      	$t0, $t0, 0xc
}
90000000002036d0:	00150184 	move        	$a0, $t0
90000000002036d4:	28c06061 	ld.d        	$ra, $sp, 24
90000000002036d8:	28c04076 	ld.d        	$fp, $sp, 16
90000000002036dc:	02c08063 	addi.d      	$sp, $sp, 32
90000000002036e0:	4c000020 	ret

90000000002036e4 <pa2page>:
static inline struct Page *pa2page(u_long pa) {
90000000002036e4:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002036e8:	29c06061 	st.d        	$ra, $sp, 24
90000000002036ec:	29c04076 	st.d        	$fp, $sp, 16
90000000002036f0:	02c08076 	addi.d      	$fp, $sp, 32
90000000002036f4:	29ffa2c4 	st.d        	$a0, $fp, -24
	if (PPN(pa) >= npage) {
90000000002036f8:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002036fc:	0045318d 	srli.d      	$t1, $t0, 0xc
9000000000203700:	184d518c 	pcaddi      	$t0, 158348
9000000000203704:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203708:	68001dac 	bltu        	$t1, $t0, 28	# 9000000000203724 <pa2page+0x40>
		panic("pa2page called with invalid pa: %x", pa);
900000000020370c:	28ffa2c8 	ld.d        	$a4, $fp, -24
9000000000203710:	18029e07 	pcaddi      	$a3, 5360
9000000000203714:	1802daa6 	pcaddi      	$a2, 5845
9000000000203718:	02809c05 	li.w        	$a1, 39
900000000020371c:	18029ee4 	pcaddi      	$a0, 5367
9000000000203720:	57fd73ff 	bl          	-656	# 9000000000203490 <_panic>
	return &pages[PPN(pa)];
9000000000203724:	184d50ec 	pcaddi      	$t0, 158343
9000000000203728:	2600018e 	ldptr.d     	$t2, $t0, 0
900000000020372c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203730:	0045318d 	srli.d      	$t1, $t0, 0xc
9000000000203734:	001501ac 	move        	$t0, $t1
9000000000203738:	0041058c 	slli.d      	$t0, $t0, 0x1
900000000020373c:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203740:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203744:	0010b1cc 	add.d       	$t0, $t2, $t0
}
9000000000203748:	00150184 	move        	$a0, $t0
900000000020374c:	28c06061 	ld.d        	$ra, $sp, 24
9000000000203750:	28c04076 	ld.d        	$fp, $sp, 16
9000000000203754:	02c08063 	addi.d      	$sp, $sp, 32
9000000000203758:	4c000020 	ret

900000000020375c <page2kva>:
static inline u_long page2kva(struct Page *pp) {
900000000020375c:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000203760:	29c0a061 	st.d        	$ra, $sp, 40
9000000000203764:	29c08076 	st.d        	$fp, $sp, 32
9000000000203768:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020376c:	29ff62c4 	st.d        	$a0, $fp, -40
	return KADDR(page2pa(pp));
9000000000203770:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000203774:	57ff3bff 	bl          	-200	# 90000000002036ac <page2pa>
9000000000203778:	0015008c 	move        	$t0, $a0
900000000020377c:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000203780:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000203784:	184d4d6c 	pcaddi      	$t0, 158315
9000000000203788:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020378c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203790:	680029ac 	bltu        	$t1, $t0, 40	# 90000000002037b8 <page2kva+0x5c>
9000000000203794:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000203798:	57ff17ff 	bl          	-236	# 90000000002036ac <page2pa>
900000000020379c:	0015008c 	move        	$t0, $a0
90000000002037a0:	00150188 	move        	$a4, $t0
90000000002037a4:	18029b67 	pcaddi      	$a3, 5339
90000000002037a8:	1802d486 	pcaddi      	$a2, 5796
90000000002037ac:	0280b405 	li.w        	$a1, 45
90000000002037b0:	18029a44 	pcaddi      	$a0, 5330
90000000002037b4:	57fcdfff 	bl          	-804	# 9000000000203490 <_panic>
90000000002037b8:	28ff62c4 	ld.d        	$a0, $fp, -40
90000000002037bc:	57fef3ff 	bl          	-272	# 90000000002036ac <page2pa>
90000000002037c0:	0015008d 	move        	$t1, $a0
90000000002037c4:	0015000c 	move        	$t0, $zero
90000000002037c8:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002037cc:	0010b1ac 	add.d       	$t0, $t1, $t0
}
90000000002037d0:	00150184 	move        	$a0, $t0
90000000002037d4:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002037d8:	28c08076 	ld.d        	$fp, $sp, 32
90000000002037dc:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002037e0:	4c000020 	ret

90000000002037e4 <va2pa>:
static inline u_long va2pa(Pde *pgdir, u_long va) {
90000000002037e4:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002037e8:	29c0a061 	st.d        	$ra, $sp, 40
90000000002037ec:	29c08076 	st.d        	$fp, $sp, 32
90000000002037f0:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002037f4:	29ff62c4 	st.d        	$a0, $fp, -40
90000000002037f8:	29ff42c5 	st.d        	$a1, $fp, -48
	pgdir = &pgdir[PDX(va)];
90000000002037fc:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000203800:	0045558c 	srli.d      	$t0, $t0, 0x15
9000000000203804:	0347fd8c 	andi        	$t0, $t0, 0x1ff
9000000000203808:	00410d8c 	slli.d      	$t0, $t0, 0x3
900000000020380c:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000203810:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000203814:	29ff62cc 	st.d        	$t0, $fp, -40
	if (!(*pgdir & PTE_V)) {
9000000000203818:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020381c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203820:	0340058c 	andi        	$t0, $t0, 0x1
9000000000203824:	44000d80 	bnez        	$t0, 12	# 9000000000203830 <va2pa+0x4c>
		return ~0UL;
9000000000203828:	02bffc0c 	li.w        	$t0, -1
900000000020382c:	5000c800 	b           	200	# 90000000002038f4 <va2pa+0x110>
	p = (Pte *)KADDR(PTE_ADDR(*pgdir));
9000000000203830:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203834:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203838:	0045318c 	srli.d      	$t0, $t0, 0xc
900000000020383c:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000203840:	184d478c 	pcaddi      	$t0, 158268
9000000000203844:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203848:	28ffa2cd 	ld.d        	$t1, $fp, -24
900000000020384c:	68002dac 	bltu        	$t1, $t0, 44	# 9000000000203878 <va2pa+0x94>
9000000000203850:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203854:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203858:	15ffffec 	lu12i.w     	$t0, -1
900000000020385c:	0014b1ac 	and         	$t0, $t1, $t0
9000000000203860:	00150188 	move        	$a4, $t0
9000000000203864:	18029567 	pcaddi      	$a3, 5291
9000000000203868:	1802d246 	pcaddi      	$a2, 5778
900000000020386c:	0280dc05 	li.w        	$a1, 55
9000000000203870:	18029444 	pcaddi      	$a0, 5282
9000000000203874:	57fc1fff 	bl          	-996	# 9000000000203490 <_panic>
9000000000203878:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020387c:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203880:	15ffffec 	lu12i.w     	$t0, -1
9000000000203884:	0014b1ad 	and         	$t1, $t1, $t0
9000000000203888:	0015000c 	move        	$t0, $zero
900000000020388c:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203890:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000203894:	29ff82cc 	st.d        	$t0, $fp, -32
	if (!(p[PTX(va)] & PTE_V)) {
9000000000203898:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020389c:	0045318c 	srli.d      	$t0, $t0, 0xc
90000000002038a0:	0347fd8c 	andi        	$t0, $t0, 0x1ff
90000000002038a4:	00410d8c 	slli.d      	$t0, $t0, 0x3
90000000002038a8:	28ff82cd 	ld.d        	$t1, $fp, -32
90000000002038ac:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002038b0:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002038b4:	0340058c 	andi        	$t0, $t0, 0x1
90000000002038b8:	44000d80 	bnez        	$t0, 12	# 90000000002038c4 <va2pa+0xe0>
		return ~0UL;
90000000002038bc:	02bffc0c 	li.w        	$t0, -1
90000000002038c0:	50003400 	b           	52	# 90000000002038f4 <va2pa+0x110>
	return PTE_ADDR(p[PTX(va)]) | (va & 0xfff);
90000000002038c4:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002038c8:	0045318c 	srli.d      	$t0, $t0, 0xc
90000000002038cc:	0347fd8c 	andi        	$t0, $t0, 0x1ff
90000000002038d0:	00410d8c 	slli.d      	$t0, $t0, 0x3
90000000002038d4:	28ff82cd 	ld.d        	$t1, $fp, -32
90000000002038d8:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002038dc:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002038e0:	15ffffec 	lu12i.w     	$t0, -1
90000000002038e4:	0014b1ad 	and         	$t1, $t1, $t0
90000000002038e8:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002038ec:	037ffd8c 	andi        	$t0, $t0, 0xfff
90000000002038f0:	001531ac 	or          	$t0, $t1, $t0
}
90000000002038f4:	00150184 	move        	$a0, $t0
90000000002038f8:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002038fc:	28c08076 	ld.d        	$fp, $sp, 32
9000000000203900:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000203904:	4c000020 	ret

9000000000203908 <la32r_detect_memory>:

/* Overview:
 *   Use the 'PMEMSIZE' macro to initialize 'memsize' and
 *   calculate the corresponding 'npage' value.
 */
void la32r_detect_memory() {
9000000000203908:	02ffc063 	addi.d      	$sp, $sp, -16
900000000020390c:	29c02061 	st.d        	$ra, $sp, 8
9000000000203910:	27000076 	stptr.d     	$fp, $sp, 0
9000000000203914:	02c04076 	addi.d      	$fp, $sp, 16
	/* Step 1: Initialize memsize. */
	memsize = PMEMSIZE;
9000000000203918:	184d420c 	pcaddi      	$t0, 158224
900000000020391c:	1407000d 	lu12i.w     	$t1, 14336
9000000000203920:	2700018d 	stptr.d     	$t1, $t0, 0

	/* Step 2: Calculate the corresponding 'npage' value. */
	/* Exercise 2.1: Your code here. */

	npage = memsize >> PGSHIFT;
9000000000203924:	184d41ac 	pcaddi      	$t0, 158221
9000000000203928:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020392c:	0045318d 	srli.d      	$t1, $t0, 0xc
9000000000203930:	184d400c 	pcaddi      	$t0, 158208
9000000000203934:	2700018d 	stptr.d     	$t1, $t0, 0

	printk("Memory size: %lu %lx KiB, number of pages: %lu %lx\n", memsize / 1024, memsize / 1024, npage, npage);
9000000000203938:	184d410c 	pcaddi      	$t0, 158216
900000000020393c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203940:	0045298d 	srli.d      	$t1, $t0, 0xa
9000000000203944:	184d40ac 	pcaddi      	$t0, 158213
9000000000203948:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020394c:	0045298e 	srli.d      	$t2, $t0, 0xa
9000000000203950:	184d3f0c 	pcaddi      	$t0, 158200
9000000000203954:	2600018f 	ldptr.d     	$t3, $t0, 0
9000000000203958:	184d3ecc 	pcaddi      	$t0, 158198
900000000020395c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203960:	00150188 	move        	$a4, $t0
9000000000203964:	001501e7 	move        	$a3, $t3
9000000000203968:	001501c6 	move        	$a2, $t2
900000000020396c:	001501a5 	move        	$a1, $t1
9000000000203970:	18028e44 	pcaddi      	$a0, 5234
9000000000203974:	5418f800 	bl          	6392	# 900000000020526c <printk>
}
9000000000203978:	03400000 	nop
900000000020397c:	28c02061 	ld.d        	$ra, $sp, 8
9000000000203980:	26000076 	ldptr.d     	$fp, $sp, 0
9000000000203984:	02c04063 	addi.d      	$sp, $sp, 16
9000000000203988:	4c000020 	ret

900000000020398c <alloc>:
    Allocate `n` bytes physical memory with alignment `align`, if `clear` is set, clear the
    allocated memory.
    This allocator is used only while setting up virtual memory system.
   Post-Condition:
    If we're out of memory, should panic, else return this address of memory we have allocated.*/
void *alloc(u_long n, u_long align, int clear) {
900000000020398c:	02fec063 	addi.d      	$sp, $sp, -80
9000000000203990:	29c12061 	st.d        	$ra, $sp, 72
9000000000203994:	29c10076 	st.d        	$fp, $sp, 64
9000000000203998:	02c14076 	addi.d      	$fp, $sp, 80
900000000020399c:	29ff22c4 	st.d        	$a0, $fp, -56
90000000002039a0:	29ff02c5 	st.d        	$a1, $fp, -64
90000000002039a4:	001500cc 	move        	$t0, $a2
90000000002039a8:	29bef2cc 	st.w        	$t0, $fp, -68
	extern char end[];
	u_long alloced_mem;

	/* Initialize `freemem` if this is the first time. The first virtual address that the
	 * linker did *not* assign to any kernel code or global variables. */
	if (freemem == 0) {
90000000002039ac:	184d3cec 	pcaddi      	$t0, 158183
90000000002039b0:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002039b4:	44001580 	bnez        	$t0, 20	# 90000000002039c8 <alloc+0x3c>
		freemem = (u_long)end; // end
90000000002039b8:	1a01ffad 	pcalau12i   	$t1, 4093
90000000002039bc:	02c001ad 	addi.d      	$t1, $t1, 0
90000000002039c0:	184d3c4c 	pcaddi      	$t0, 158178
90000000002039c4:	2700018d 	stptr.d     	$t1, $t0, 0
	}
	/* Step 1: Round up `freemem` up to be aligned properly */
	freemem = ROUND(freemem, align);
90000000002039c8:	184d3c0c 	pcaddi      	$t0, 158176
90000000002039cc:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002039d0:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002039d4:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002039d8:	02fffd8d 	addi.d      	$t1, $t0, -1
90000000002039dc:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002039e0:	0011b00c 	sub.d       	$t0, $zero, $t0
90000000002039e4:	0014b1ad 	and         	$t1, $t1, $t0
90000000002039e8:	184d3b0c 	pcaddi      	$t0, 158168
90000000002039ec:	2700018d 	stptr.d     	$t1, $t0, 0
	/* Step 2: Save current value of `freemem` as allocated chunk. */
	alloced_mem = freemem;
90000000002039f0:	184d3acc 	pcaddi      	$t0, 158166
90000000002039f4:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002039f8:	29ffa2cc 	st.d        	$t0, $fp, -24
	/* Step 3: Increase `freemem` to record allocation. */
	freemem = freemem + n;
90000000002039fc:	184d3a6c 	pcaddi      	$t0, 158163
9000000000203a00:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203a04:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000203a08:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000203a0c:	184d39ec 	pcaddi      	$t0, 158159
9000000000203a10:	2700018d 	stptr.d     	$t1, $t0, 0
	// Panic if we're out of memory.
	panic_on(PADDR(freemem) >= memsize);
9000000000203a14:	184d39ac 	pcaddi      	$t0, 158157
9000000000203a18:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203a1c:	29ff82cc 	st.d        	$t0, $fp, -32
9000000000203a20:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000203a24:	02bffc0c 	li.w        	$t0, -1
9000000000203a28:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000203a2c:	68001d8d 	bltu        	$t0, $t1, 28	# 9000000000203a48 <alloc+0xbc>
9000000000203a30:	28ff82c8 	ld.d        	$a4, $fp, -32
9000000000203a34:	180289e7 	pcaddi      	$a3, 5199
9000000000203a38:	1802bf46 	pcaddi      	$a2, 5626
9000000000203a3c:	0280e805 	li.w        	$a1, 58
9000000000203a40:	18028ac4 	pcaddi      	$a0, 5206
9000000000203a44:	57fa4fff 	bl          	-1460	# 9000000000203490 <_panic>
9000000000203a48:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000203a4c:	0015000c 	move        	$t0, $zero
9000000000203a50:	031c018c 	lu52i.d     	$t0, $t0, 1792
9000000000203a54:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000203a58:	184d380c 	pcaddi      	$t0, 158144
9000000000203a5c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203a60:	0012b1ac 	sltu        	$t0, $t1, $t0
9000000000203a64:	03c0058c 	xori        	$t0, $t0, 0x1
9000000000203a68:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000203a6c:	29bf72cc 	st.w        	$t0, $fp, -36
9000000000203a70:	28bf72cc 	ld.w        	$t0, $fp, -36
9000000000203a74:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203a78:	40002180 	beqz        	$t0, 32	# 9000000000203a98 <alloc+0x10c>
9000000000203a7c:	24ffdecc 	ldptr.w     	$t0, $fp, -36
9000000000203a80:	00150188 	move        	$a4, $t0
9000000000203a84:	180288e7 	pcaddi      	$a3, 5191
9000000000203a88:	1802bcc6 	pcaddi      	$a2, 5606
9000000000203a8c:	0280e805 	li.w        	$a1, 58
9000000000203a90:	18028844 	pcaddi      	$a0, 5186
9000000000203a94:	57f9ffff 	bl          	-1540	# 9000000000203490 <_panic>
	/* Step 4: Clear allocated chunk if parameter `clear` is set. */
	if (clear) {
9000000000203a98:	28bef2cc 	ld.w        	$t0, $fp, -68
9000000000203a9c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203aa0:	40001980 	beqz        	$t0, 24	# 9000000000203ab8 <alloc+0x12c>
		memset((void *)alloced_mem, 0, n);
9000000000203aa4:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203aa8:	28ff22c6 	ld.d        	$a2, $fp, -56
9000000000203aac:	00150005 	move        	$a1, $zero
9000000000203ab0:	00150184 	move        	$a0, $t0
9000000000203ab4:	57d5afff 	bl          	-10836	# 9000000000201060 <memset>
	}

	/* Step 5: return allocated chunk. */
	return (void *)(alloced_mem | DMW_MASK);
9000000000203ab8:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203abc:	0015000c 	move        	$t0, $zero
9000000000203ac0:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203ac4:	001531ac 	or          	$t0, $t1, $t0
}
9000000000203ac8:	00150184 	move        	$a0, $t0
9000000000203acc:	28c12061 	ld.d        	$ra, $sp, 72
9000000000203ad0:	28c10076 	ld.d        	$fp, $sp, 64
9000000000203ad4:	02c14063 	addi.d      	$sp, $sp, 80
9000000000203ad8:	4c000020 	ret

9000000000203adc <la32r_vm_init>:

/* Overview:
    Set up two-level page table.
   Hint:
    You can get more details about `UPAGES` and `UENVS` in include/mmu.h. */
void la32r_vm_init() {
9000000000203adc:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000203ae0:	29c02061 	st.d        	$ra, $sp, 8
9000000000203ae4:	27000076 	stptr.d     	$fp, $sp, 0
9000000000203ae8:	02c04076 	addi.d      	$fp, $sp, 16
	/* Allocate proper size of physical memory for global array `pages`,
	 * for physical memory management. Then, map virtual address `UPAGES` to
	 * physical address `pages` allocated before. For consideration of alignment,
	 * you should round up the memory size before map. */
	pages = (struct Page *)alloc(npage * sizeof(struct Page), PAGE_SIZE, 1);
9000000000203aec:	184d322c 	pcaddi      	$t0, 158097
9000000000203af0:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203af4:	001501ac 	move        	$t0, $t1
9000000000203af8:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203afc:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203b00:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203b04:	02800406 	li.w        	$a2, 1
9000000000203b08:	14000025 	lu12i.w     	$a1, 1
9000000000203b0c:	00150184 	move        	$a0, $t0
9000000000203b10:	57fe7fff 	bl          	-388	# 900000000020398c <alloc>
9000000000203b14:	0015008d 	move        	$t1, $a0
9000000000203b18:	184d314c 	pcaddi      	$t0, 158090
9000000000203b1c:	2700018d 	stptr.d     	$t1, $t0, 0
	printk("to memory %x for struct Pages.\n", freemem);
9000000000203b20:	184d314c 	pcaddi      	$t0, 158090
9000000000203b24:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203b28:	00150185 	move        	$a1, $t0
9000000000203b2c:	180284e4 	pcaddi      	$a0, 5159
9000000000203b30:	54173c00 	bl          	5948	# 900000000020526c <printk>
	printk("pmap.c: la32r vm init success\n");
9000000000203b34:	180285a4 	pcaddi      	$a0, 5165
9000000000203b38:	54173400 	bl          	5940	# 900000000020526c <printk>
}
9000000000203b3c:	03400000 	nop
9000000000203b40:	28c02061 	ld.d        	$ra, $sp, 8
9000000000203b44:	26000076 	ldptr.d     	$fp, $sp, 0
9000000000203b48:	02c04063 	addi.d      	$sp, $sp, 16
9000000000203b4c:	4c000020 	ret

9000000000203b50 <page_init>:
 *   Initialize page structure and memory free list. The 'pages' array has one 'struct Page' entry
 * per physical page. Pages are reference counted, and free pages are kept on a linked list.
 *
 * Hint: Use 'LIST_INSERT_HEAD' to insert free pages to 'page_free_list'.
 */
void page_init(void) {
9000000000203b50:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000203b54:	29c0a061 	st.d        	$ra, $sp, 40
9000000000203b58:	29c08076 	st.d        	$fp, $sp, 32
9000000000203b5c:	02c0c076 	addi.d      	$fp, $sp, 48
	/* Step 1: Initialize page_free_list. */
	/* Hint: Use macro `LIST_INIT` defined in include/queue.h. */
	/* Exercise 2.3: Your code here. (1/4) */
	asm volatile("csrwr %0, 0x1e" : : "r" (0xc) );
9000000000203b60:	0280300c 	li.w        	$t0, 12
9000000000203b64:	0400782c 	csrwr       	$t0, 0x1e
	LIST_INIT(&page_free_list);
9000000000203b68:	184d2f4c 	pcaddi      	$t0, 158074
9000000000203b6c:	27000180 	stptr.d     	$zero, $t0, 0

	/* Step 2: Align `freemem` up to multiple of PAGE_SIZE. */
	/* Exercise 2.3: Your code here. (2/4) */

	freemem = ROUND(freemem, PAGE_SIZE);
9000000000203b70:	184d2ecc 	pcaddi      	$t0, 158070
9000000000203b74:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203b78:	03bffc0c 	li.w        	$t0, 0xfff
9000000000203b7c:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000203b80:	15ffffec 	lu12i.w     	$t0, -1
9000000000203b84:	0014b1ad 	and         	$t1, $t1, $t0
9000000000203b88:	184d2e0c 	pcaddi      	$t0, 158064
9000000000203b8c:	2700018d 	stptr.d     	$t1, $t0, 0

	/* Step 3: Mark all memory below `freemem` as used (set `pp_ref` to 1) */
	/* Exercise 2.3: Your code here. (3/4) */

	int size = PADDR(freemem) / PAGE_SIZE;
9000000000203b90:	184d2dcc 	pcaddi      	$t0, 158062
9000000000203b94:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203b98:	29ff82cc 	st.d        	$t0, $fp, -32
9000000000203b9c:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000203ba0:	02bffc0c 	li.w        	$t0, -1
9000000000203ba4:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
9000000000203ba8:	68001d8d 	bltu        	$t0, $t1, 28	# 9000000000203bc4 <page_init+0x74>
9000000000203bac:	28ff82c8 	ld.d        	$a4, $fp, -32
9000000000203bb0:	18027e07 	pcaddi      	$a3, 5104
9000000000203bb4:	1802b3a6 	pcaddi      	$a2, 5533
9000000000203bb8:	0281a005 	li.w        	$a1, 104
9000000000203bbc:	18027ee4 	pcaddi      	$a0, 5111
9000000000203bc0:	57f8d3ff 	bl          	-1840	# 9000000000203490 <_panic>
9000000000203bc4:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000203bc8:	0015000c 	move        	$t0, $zero
9000000000203bcc:	031c018c 	lu52i.d     	$t0, $t0, 1792
9000000000203bd0:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000203bd4:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000203bd8:	29bf72cc 	st.w        	$t0, $fp, -36
	int i;
	for (i = 0; i < size; ++i) {
9000000000203bdc:	29bfb2c0 	st.w        	$zero, $fp, -20
9000000000203be0:	50003800 	b           	56	# 9000000000203c18 <page_init+0xc8>
		pages[i].pp_ref = 1;
9000000000203be4:	184d2aec 	pcaddi      	$t0, 158039
9000000000203be8:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203bec:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203bf0:	001501ac 	move        	$t0, $t1
9000000000203bf4:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203bf8:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203bfc:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203c00:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000203c04:	0280040d 	li.w        	$t1, 1
9000000000203c08:	2940418d 	st.h        	$t1, $t0, 16
	for (i = 0; i < size; ++i) {
9000000000203c0c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000203c10:	0280058c 	addi.w      	$t0, $t0, 1
9000000000203c14:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000203c18:	28bfb2cd 	ld.w        	$t1, $fp, -20
9000000000203c1c:	28bf72cc 	ld.w        	$t0, $fp, -36
9000000000203c20:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000203c24:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203c28:	63ffbdac 	blt         	$t1, $t0, -68	# 9000000000203be4 <page_init+0x94>
	}

	/* Step 4: Mark the other memory as free. */
	/* Exercise 2.3: Your code here. (4/4) */

	for (i = size; i < npage; ++i) {
9000000000203c2c:	28bf72cc 	ld.w        	$t0, $fp, -36
9000000000203c30:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000203c34:	5000e400 	b           	228	# 9000000000203d18 <page_init+0x1c8>
		pages[i].pp_ref = 0;
9000000000203c38:	184d284c 	pcaddi      	$t0, 158018
9000000000203c3c:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203c40:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203c44:	001501ac 	move        	$t0, $t1
9000000000203c48:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203c4c:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203c50:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203c54:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000203c58:	29404180 	st.h        	$zero, $t0, 16
		LIST_INSERT_HEAD(&page_free_list, pages + i, pp_link);
9000000000203c5c:	184d272c 	pcaddi      	$t0, 158009
9000000000203c60:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203c64:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203c68:	001501ac 	move        	$t0, $t1
9000000000203c6c:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203c70:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203c74:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203c78:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000203c7c:	184d26ad 	pcaddi      	$t1, 158005
9000000000203c80:	260001ad 	ldptr.d     	$t1, $t1, 0
9000000000203c84:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000203c88:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203c8c:	40003180 	beqz        	$t0, 48	# 9000000000203cbc <page_init+0x16c>
9000000000203c90:	184d258c 	pcaddi      	$t0, 157996
9000000000203c94:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203c98:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203c9c:	001501ac 	move        	$t0, $t1
9000000000203ca0:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203ca4:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203ca8:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203cac:	0010b1cd 	add.d       	$t1, $t2, $t0
9000000000203cb0:	184d250c 	pcaddi      	$t0, 157992
9000000000203cb4:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203cb8:	29c0218d 	st.d        	$t1, $t0, 8
9000000000203cbc:	184d242c 	pcaddi      	$t0, 157985
9000000000203cc0:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203cc4:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203cc8:	001501ac 	move        	$t0, $t1
9000000000203ccc:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203cd0:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203cd4:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203cd8:	0010b1cd 	add.d       	$t1, $t2, $t0
9000000000203cdc:	184d23ac 	pcaddi      	$t0, 157981
9000000000203ce0:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000203ce4:	184d22ec 	pcaddi      	$t0, 157975
9000000000203ce8:	2600018e 	ldptr.d     	$t2, $t0, 0
9000000000203cec:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203cf0:	001501ac 	move        	$t0, $t1
9000000000203cf4:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000203cf8:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000203cfc:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203d00:	0010b1cc 	add.d       	$t0, $t2, $t0
9000000000203d04:	184d226d 	pcaddi      	$t1, 157971
9000000000203d08:	29c0218d 	st.d        	$t1, $t0, 8
	for (i = size; i < npage; ++i) {
9000000000203d0c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000203d10:	0280058c 	addi.w      	$t0, $t0, 1
9000000000203d14:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000203d18:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000203d1c:	184d20ac 	pcaddi      	$t0, 157957
9000000000203d20:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203d24:	6bff15ac 	bltu        	$t1, $t0, -236	# 9000000000203c38 <page_init+0xe8>
	}

	asm volatile("csrwr %0, 0x8e" : : "r" (0xc) );
9000000000203d28:	0280300c 	li.w        	$t0, 12
9000000000203d2c:	0402382c 	csrwr       	$t0, 0x8e

	asm volatile("csrwr %0, 0x1c" : : "r" ((PTEWIDTH << 30)|(DIR2WIDTH << 25)|(DIR2BASE << 20)|(DIR1WIDTH << 15)|(DIR1BASE << 10)|(PTWIDTH << 5)|(PTBASE << 0)) );
9000000000203d30:	1403c9ac 	lu12i.w     	$t0, 7757
9000000000203d34:	0394b18c 	ori         	$t0, $t0, 0x52c
9000000000203d38:	0400702c 	csrwr       	$t0, 0x1c
	
	asm volatile("invtlb 0x0,$r0,$r0");
9000000000203d3c:	06498000 	invtlb      	0x0, $zero, $zero
}
9000000000203d40:	03400000 	nop
9000000000203d44:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000203d48:	28c08076 	ld.d        	$fp, $sp, 32
9000000000203d4c:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000203d50:	4c000020 	ret

9000000000203d54 <page_alloc>:
 *   This does NOT increase the reference count 'pp_ref' of the page - the caller must do these if
 *   necessary (either explicitly or via page_insert).
 *
 * Hint: Use LIST_FIRST and LIST_REMOVE defined in include/queue.h.
 */
int page_alloc(struct Page **new) {
9000000000203d54:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000203d58:	29c0a061 	st.d        	$ra, $sp, 40
9000000000203d5c:	29c08076 	st.d        	$fp, $sp, 32
9000000000203d60:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000203d64:	29ff62c4 	st.d        	$a0, $fp, -40
	/* Step 1: Get a page from free memory. If fails, return the error code.*/
	struct Page *pp;
	/* Exercise 2.4: Your code here. (1/2) */

	pp = LIST_FIRST(&page_free_list);
9000000000203d68:	184d1f4c 	pcaddi      	$t0, 157946
9000000000203d6c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203d70:	29ffa2cc 	st.d        	$t0, $fp, -24
	if (pp == NULL) {
9000000000203d74:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203d78:	44000d80 	bnez        	$t0, 12	# 9000000000203d84 <page_alloc+0x30>
		return -E_NO_MEM;
9000000000203d7c:	02bff00c 	li.w        	$t0, -4
9000000000203d80:	50006400 	b           	100	# 9000000000203de4 <page_alloc+0x90>
	}

	LIST_REMOVE(pp, pp_link);
9000000000203d84:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203d88:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203d8c:	40001980 	beqz        	$t0, 24	# 9000000000203da4 <page_alloc+0x50>
9000000000203d90:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203d94:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203d98:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203d9c:	28c021ad 	ld.d        	$t1, $t1, 8
9000000000203da0:	29c0218d 	st.d        	$t1, $t0, 8
9000000000203da4:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203da8:	28c0218c 	ld.d        	$t0, $t0, 8
9000000000203dac:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203db0:	260001ad 	ldptr.d     	$t1, $t1, 0
9000000000203db4:	2700018d 	stptr.d     	$t1, $t0, 0

	/* Step 2: Initialize this page with zero.
	 * Hint: use `memset`. */
	/* Exercise 2.4: Your code here. (2/2) */

	memset((void *)page2kva(pp), 0, PAGE_SIZE);
9000000000203db8:	28ffa2c4 	ld.d        	$a0, $fp, -24
9000000000203dbc:	57f9a3ff 	bl          	-1632	# 900000000020375c <page2kva>
9000000000203dc0:	0015008c 	move        	$t0, $a0
9000000000203dc4:	14000026 	lu12i.w     	$a2, 1
9000000000203dc8:	00150005 	move        	$a1, $zero
9000000000203dcc:	00150184 	move        	$a0, $t0
9000000000203dd0:	57d293ff 	bl          	-11632	# 9000000000201060 <memset>

	*new = pp;
9000000000203dd4:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203dd8:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203ddc:	2700018d 	stptr.d     	$t1, $t0, 0
	return 0;
9000000000203de0:	0015000c 	move        	$t0, $zero
}
9000000000203de4:	00150184 	move        	$a0, $t0
9000000000203de8:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000203dec:	28c08076 	ld.d        	$fp, $sp, 32
9000000000203df0:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000203df4:	4c000020 	ret

9000000000203df8 <page_free>:
 *   Release a page 'pp', mark it as free.
 *
 * Pre-Condition:
 *   'pp->pp_ref' is '0'.
 */
void page_free(struct Page *pp) {
9000000000203df8:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000203dfc:	29c06061 	st.d        	$ra, $sp, 24
9000000000203e00:	29c04076 	st.d        	$fp, $sp, 16
9000000000203e04:	02c08076 	addi.d      	$fp, $sp, 32
9000000000203e08:	29ffa2c4 	st.d        	$a0, $fp, -24
	assert(pp->pp_ref == 0);
9000000000203e0c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203e10:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000203e14:	40001d80 	beqz        	$t0, 28	# 9000000000203e30 <page_free+0x38>
9000000000203e18:	18026f88 	pcaddi      	$a4, 4988
9000000000203e1c:	18026fe7 	pcaddi      	$a3, 4991
9000000000203e20:	1802a146 	pcaddi      	$a2, 5386
9000000000203e24:	02829c05 	li.w        	$a1, 167
9000000000203e28:	18026b84 	pcaddi      	$a0, 4956
9000000000203e2c:	57f667ff 	bl          	-2460	# 9000000000203490 <_panic>
	/* Just insert it into 'page_free_list'. */
	/* Exercise 2.5: Your code here. */
	
	LIST_INSERT_HEAD(&page_free_list, pp, pp_link);
9000000000203e30:	184d190c 	pcaddi      	$t0, 157896
9000000000203e34:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203e38:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203e3c:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000203e40:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203e44:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203e48:	40001580 	beqz        	$t0, 20	# 9000000000203e5c <page_free+0x64>
9000000000203e4c:	184d182c 	pcaddi      	$t0, 157889
9000000000203e50:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203e54:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203e58:	29c0218d 	st.d        	$t1, $t0, 8
9000000000203e5c:	184d17ac 	pcaddi      	$t0, 157885
9000000000203e60:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000203e64:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000203e68:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000203e6c:	184d172d 	pcaddi      	$t1, 157881
9000000000203e70:	29c0218d 	st.d        	$t1, $t0, 8
}
9000000000203e74:	03400000 	nop
9000000000203e78:	28c06061 	ld.d        	$ra, $sp, 24
9000000000203e7c:	28c04076 	ld.d        	$fp, $sp, 16
9000000000203e80:	02c08063 	addi.d      	$sp, $sp, 32
9000000000203e84:	4c000020 	ret

9000000000203e88 <pgdir_walk>:
 *
 * Hint:
 *   We use a two-level pointer to store page table entry and return a state code to indicate
 *   whether this function succeeds or not.
 */
int pgdir_walk(Pde *pgdir, u_long va, int create, Pte **ppte) {
9000000000203e88:	02fe8063 	addi.d      	$sp, $sp, -96
9000000000203e8c:	29c16061 	st.d        	$ra, $sp, 88
9000000000203e90:	29c14076 	st.d        	$fp, $sp, 80
9000000000203e94:	29c12077 	st.d        	$s0, $sp, 72
9000000000203e98:	02c18076 	addi.d      	$fp, $sp, 96
9000000000203e9c:	29fee2c4 	st.d        	$a0, $fp, -72
9000000000203ea0:	29fec2c5 	st.d        	$a1, $fp, -80
9000000000203ea4:	001500cc 	move        	$t0, $a2
9000000000203ea8:	29fe82c7 	st.d        	$a3, $fp, -96
9000000000203eac:	29beb2cc 	st.w        	$t0, $fp, -84
	struct Page *pp;

	/* Step 1: Get the corresponding page directory entry. */
	/* Exercise 2.6: Your code here. (1/3) */
	
	pgdir_entryp = (u_long *)(pgdir + PDX(va));
9000000000203eb0:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000203eb4:	0045558c 	srli.d      	$t0, $t0, 0x15
9000000000203eb8:	0347fd8c 	andi        	$t0, $t0, 0x1ff
9000000000203ebc:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000203ec0:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000203ec4:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000203ec8:	29ff62cc 	st.d        	$t0, $fp, -40
	 * 		If failed to allocate a new page (out of memory), return the error.
	 *   * Otherwise, assign NULL to '*ppte' and return 0.
	 */
	/* Exercise 2.6: Your code here. (2/3) */

	if (!((*pgdir_entryp) & PTE_V))
9000000000203ecc:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203ed0:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203ed4:	0340058c 	andi        	$t0, $t0, 0x1
9000000000203ed8:	44008d80 	bnez        	$t0, 140	# 9000000000203f64 <pgdir_walk+0xdc>
	{
		if (create)
9000000000203edc:	28beb2cc 	ld.w        	$t0, $fp, -84
9000000000203ee0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203ee4:	40007180 	beqz        	$t0, 112	# 9000000000203f54 <pgdir_walk+0xcc>
		{
			try (page_alloc(&pp));
9000000000203ee8:	02ff02cc 	addi.d      	$t0, $fp, -64
9000000000203eec:	00150184 	move        	$a0, $t0
9000000000203ef0:	57fe67ff 	bl          	-412	# 9000000000203d54 <page_alloc>
9000000000203ef4:	0015008c 	move        	$t0, $a0
9000000000203ef8:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000203efc:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000203f00:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000203f04:	40000d80 	beqz        	$t0, 12	# 9000000000203f10 <pgdir_walk+0x88>
9000000000203f08:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
9000000000203f0c:	5000e000 	b           	224	# 9000000000203fec <pgdir_walk+0x164>
			*pgdir_entryp = page2pa(pp);
9000000000203f10:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000203f14:	00150184 	move        	$a0, $t0
9000000000203f18:	57f797ff 	bl          	-2156	# 90000000002036ac <page2pa>
9000000000203f1c:	0015008d 	move        	$t1, $a0
9000000000203f20:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203f24:	2700018d 	stptr.d     	$t1, $t0, 0
			*pgdir_entryp = (*pgdir_entryp) | PTE_V | PTE_D | PTE_MAT | PTE_PLV | PTE_P;
9000000000203f28:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203f2c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203f30:	03827d8d 	ori         	$t1, $t0, 0x9f
9000000000203f34:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203f38:	2700018d 	stptr.d     	$t1, $t0, 0
			pp->pp_ref ++;
9000000000203f3c:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000203f40:	2a40418d 	ld.hu       	$t1, $t0, 16
9000000000203f44:	028005ad 	addi.w      	$t1, $t1, 1
9000000000203f48:	006f81ad 	bstrpick.w  	$t1, $t1, 0xf, 0x0
9000000000203f4c:	2940418d 	st.h        	$t1, $t0, 16
9000000000203f50:	50001400 	b           	20	# 9000000000203f64 <pgdir_walk+0xdc>
		}
		else
		{
			*ppte = 0;
9000000000203f54:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000203f58:	27000180 	stptr.d     	$zero, $t0, 0
			return 0;
9000000000203f5c:	0015000c 	move        	$t0, $zero
9000000000203f60:	50008c00 	b           	140	# 9000000000203fec <pgdir_walk+0x164>
		}
	}
	/* Step 3: Assign the kernel virtual address of the page table entry to '*ppte'. */
	/* Exercise 2.6: Your code here. (3/3) */

	*ppte = (Pte *)KADDR(PTE_ADDR(*pgdir_entryp)) + PTX(va); 
9000000000203f64:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000203f68:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000203f6c:	0347fd8c 	andi        	$t0, $t0, 0x1ff
9000000000203f70:	00410d97 	slli.d      	$s0, $t0, 0x3
9000000000203f74:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203f78:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203f7c:	0045318c 	srli.d      	$t0, $t0, 0xc
9000000000203f80:	29ff22cc 	st.d        	$t0, $fp, -56
9000000000203f84:	184d0d6c 	pcaddi      	$t0, 157803
9000000000203f88:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000203f8c:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000203f90:	68002dac 	bltu        	$t1, $t0, 44	# 9000000000203fbc <pgdir_walk+0x134>
9000000000203f94:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203f98:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203f9c:	15ffffec 	lu12i.w     	$t0, -1
9000000000203fa0:	0014b1ac 	and         	$t0, $t1, $t0
9000000000203fa4:	00150188 	move        	$a4, $t0
9000000000203fa8:	18025b47 	pcaddi      	$a3, 4826
9000000000203fac:	18029566 	pcaddi      	$a2, 5291
9000000000203fb0:	02839005 	li.w        	$a1, 228
9000000000203fb4:	18025f24 	pcaddi      	$a0, 4857
9000000000203fb8:	57f4dbff 	bl          	-2856	# 9000000000203490 <_panic>
9000000000203fbc:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000203fc0:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000203fc4:	15ffffec 	lu12i.w     	$t0, -1
9000000000203fc8:	0014b1ad 	and         	$t1, $t1, $t0
9000000000203fcc:	0015000c 	move        	$t0, $zero
9000000000203fd0:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000203fd4:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000203fd8:	0010dd8c 	add.d       	$t0, $t0, $s0
9000000000203fdc:	0015018d 	move        	$t1, $t0
9000000000203fe0:	28fe82cc 	ld.d        	$t0, $fp, -96
9000000000203fe4:	2700018d 	stptr.d     	$t1, $t0, 0
	return 0;
9000000000203fe8:	0015000c 	move        	$t0, $zero
}
9000000000203fec:	00150184 	move        	$a0, $t0
9000000000203ff0:	28c16061 	ld.d        	$ra, $sp, 88
9000000000203ff4:	28c14076 	ld.d        	$fp, $sp, 80
9000000000203ff8:	28c12077 	ld.d        	$s0, $sp, 72
9000000000203ffc:	02c18063 	addi.d      	$sp, $sp, 96
9000000000204000:	4c000020 	ret

9000000000204004 <page_insert>:
 *
 * Hint:
 *   If there is already a page mapped at `va`, call page_remove() to release this mapping.
 *   The `pp_ref` should be incremented if the insertion succeeds.
 */
int page_insert(Pde *pgdir, u_long asid, struct Page *pp, u_long va, u_long perm) {
9000000000204004:	02fec063 	addi.d      	$sp, $sp, -80
9000000000204008:	29c12061 	st.d        	$ra, $sp, 72
900000000020400c:	29c10076 	st.d        	$fp, $sp, 64
9000000000204010:	02c14076 	addi.d      	$fp, $sp, 80
9000000000204014:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000204018:	29ff42c5 	st.d        	$a1, $fp, -48
900000000020401c:	29ff22c6 	st.d        	$a2, $fp, -56
9000000000204020:	29ff02c7 	st.d        	$a3, $fp, -64
9000000000204024:	29fee2c8 	st.d        	$a4, $fp, -72
	Pte *pte;

	// printk("The va in page_insert is %lx\n", va);
	/* Step 1: Get corresponding page table entry. */
	pgdir_walk(pgdir, va, 0, &pte);
9000000000204028:	02ff82cc 	addi.d      	$t0, $fp, -32
900000000020402c:	00150187 	move        	$a3, $t0
9000000000204030:	00150006 	move        	$a2, $zero
9000000000204034:	28ff02c5 	ld.d        	$a1, $fp, -64
9000000000204038:	28ff62c4 	ld.d        	$a0, $fp, -40
900000000020403c:	57fe4fff 	bl          	-436	# 9000000000203e88 <pgdir_walk>
	if (pte && (*pte & PTE_V)) {
9000000000204040:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204044:	40007980 	beqz        	$t0, 120	# 90000000002040bc <page_insert+0xb8>
9000000000204048:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020404c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204050:	0340058c 	andi        	$t0, $t0, 0x1
9000000000204054:	40006980 	beqz        	$t0, 104	# 90000000002040bc <page_insert+0xb8>
		if (pa2page(*pte) != pp) {
9000000000204058:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020405c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204060:	00150184 	move        	$a0, $t0
9000000000204064:	57f683ff 	bl          	-2432	# 90000000002036e4 <pa2page>
9000000000204068:	0015008d 	move        	$t1, $a0
900000000020406c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000204070:	5800198d 	beq         	$t0, $t1, 24	# 9000000000204088 <page_insert+0x84>
			page_remove(pgdir, asid, va);
9000000000204074:	28ff02c6 	ld.d        	$a2, $fp, -64
9000000000204078:	28ff42c5 	ld.d        	$a1, $fp, -48
900000000020407c:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204080:	5401e400 	bl          	484	# 9000000000204264 <page_remove>
9000000000204084:	50003800 	b           	56	# 90000000002040bc <page_insert+0xb8>
		} else {
			tlb_invalidate(asid, va);
9000000000204088:	28ff02c5 	ld.d        	$a1, $fp, -64
900000000020408c:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000204090:	542a1000 	bl          	10768	# 9000000000206aa0 <tlb_invalidate>
			*pte = page2pa(pp) | perm | PTE_V | PTE_PLV | PTE_MAT | PTE_P;
9000000000204094:	28ff22c4 	ld.d        	$a0, $fp, -56
9000000000204098:	57f617ff 	bl          	-2540	# 90000000002036ac <page2pa>
900000000020409c:	0015008d 	move        	$t1, $a0
90000000002040a0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002040a4:	001531ad 	or          	$t1, $t1, $t0
90000000002040a8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002040ac:	038275ad 	ori         	$t1, $t1, 0x9d
90000000002040b0:	2700018d 	stptr.d     	$t1, $t0, 0
			return 0;
90000000002040b4:	0015000c 	move        	$t0, $zero
90000000002040b8:	50008400 	b           	132	# 900000000020413c <page_insert+0x138>
	}

	/* Step 2: Flush TLB with 'tlb_invalidate'. */
	/* Exercise 2.7: Your code here. (1/3) */

	tlb_invalidate(asid, va);
90000000002040bc:	28ff02c5 	ld.d        	$a1, $fp, -64
90000000002040c0:	28ff42c4 	ld.d        	$a0, $fp, -48
90000000002040c4:	5429dc00 	bl          	10716	# 9000000000206aa0 <tlb_invalidate>

	/* Step 3: Re-get or create the page table entry. */
	/* If failed to create, return the error. */
	/* Exercise 2.7: Your code here. (2/3) */

	try(pgdir_walk(pgdir, va, 1, &pte));
90000000002040c8:	02ff82cc 	addi.d      	$t0, $fp, -32
90000000002040cc:	00150187 	move        	$a3, $t0
90000000002040d0:	02800406 	li.w        	$a2, 1
90000000002040d4:	28ff02c5 	ld.d        	$a1, $fp, -64
90000000002040d8:	28ff62c4 	ld.d        	$a0, $fp, -40
90000000002040dc:	57fdafff 	bl          	-596	# 9000000000203e88 <pgdir_walk>
90000000002040e0:	0015008c 	move        	$t0, $a0
90000000002040e4:	29bfb2cc 	st.w        	$t0, $fp, -20
90000000002040e8:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002040ec:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002040f0:	40000d80 	beqz        	$t0, 12	# 90000000002040fc <page_insert+0xf8>
90000000002040f4:	24ffeecc 	ldptr.w     	$t0, $fp, -20
90000000002040f8:	50004400 	b           	68	# 900000000020413c <page_insert+0x138>

	/* Step 4: Insert the page to the page table entry with 'perm | PTE_V | PTE_PLV | PTE_MAT'
	 * and increase its 'pp_ref'. */
	/* Exercise 2.7: Your code here. (3/3) */

	*pte = page2pa(pp) | perm | PTE_V | PTE_PLV | PTE_MAT | PTE_P;
90000000002040fc:	28ff22c4 	ld.d        	$a0, $fp, -56
9000000000204100:	57f5afff 	bl          	-2644	# 90000000002036ac <page2pa>
9000000000204104:	0015008d 	move        	$t1, $a0
9000000000204108:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020410c:	001531ad 	or          	$t1, $t1, $t0
9000000000204110:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204114:	038275ad 	ori         	$t1, $t1, 0x9d
9000000000204118:	2700018d 	stptr.d     	$t1, $t0, 0
	pp->pp_ref  ++;
900000000020411c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000204120:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204124:	0280058c 	addi.w      	$t0, $t0, 1
9000000000204128:	006f818d 	bstrpick.w  	$t1, $t0, 0xf, 0x0
900000000020412c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000204130:	2940418d 	st.h        	$t1, $t0, 16
	asm volatile("invtlb 0x0,$r0,$r0");
9000000000204134:	06498000 	invtlb      	0x0, $zero, $zero
	return 0;
9000000000204138:	0015000c 	move        	$t0, $zero
}
900000000020413c:	00150184 	move        	$a0, $t0
9000000000204140:	28c12061 	ld.d        	$ra, $sp, 72
9000000000204144:	28c10076 	ld.d        	$fp, $sp, 64
9000000000204148:	02c14063 	addi.d      	$sp, $sp, 80
900000000020414c:	4c000020 	ret

9000000000204150 <page_lookup>:
/*Overview:
    Look up the Page that virtual address `va` map to.
  Post-Condition:
    Return a pointer to corresponding Page, and store it's page table entry to *ppte.
    If `va` doesn't mapped to any Page, return NULL.*/
struct Page *page_lookup(Pde *pgdir, u_long va, Pte **ppte) {
9000000000204150:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000204154:	29c0e061 	st.d        	$ra, $sp, 56
9000000000204158:	29c0c076 	st.d        	$fp, $sp, 48
900000000020415c:	02c10076 	addi.d      	$fp, $sp, 64
9000000000204160:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000204164:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000204168:	29ff22c6 	st.d        	$a2, $fp, -56
	struct Page *pp;
	Pte *pte;

	/* Step 1: Get the page table entry. */
	pgdir_walk(pgdir, va, 0, &pte);
900000000020416c:	02ff82cc 	addi.d      	$t0, $fp, -32
9000000000204170:	00150187 	move        	$a3, $t0
9000000000204174:	00150006 	move        	$a2, $zero
9000000000204178:	28ff42c5 	ld.d        	$a1, $fp, -48
900000000020417c:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204180:	57fd0bff 	bl          	-760	# 9000000000203e88 <pgdir_walk>

	/* Hint: Check if the page table entry doesn't exist or is not valid. */
	if (pte == NULL || (*pte & PTE_V) == 0) {
9000000000204184:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204188:	40001580 	beqz        	$t0, 20	# 900000000020419c <page_lookup+0x4c>
900000000020418c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204190:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204194:	0340058c 	andi        	$t0, $t0, 0x1
9000000000204198:	44000d80 	bnez        	$t0, 12	# 90000000002041a4 <page_lookup+0x54>
		return NULL;
900000000020419c:	0015000c 	move        	$t0, $zero
90000000002041a0:	50003800 	b           	56	# 90000000002041d8 <page_lookup+0x88>
	}
	/* Step 2: Get the corresponding Page struct. */
	/* Hint: Use function `pa2page`, defined in include/pmap.h . */
	pp = pa2page(PTE_ADDR(*pte));
90000000002041a4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002041a8:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002041ac:	15ffffec 	lu12i.w     	$t0, -1
90000000002041b0:	0014b1ac 	and         	$t0, $t1, $t0
90000000002041b4:	00150184 	move        	$a0, $t0
90000000002041b8:	57f52fff 	bl          	-2772	# 90000000002036e4 <pa2page>
90000000002041bc:	29ffa2c4 	st.d        	$a0, $fp, -24
	if (ppte) {
90000000002041c0:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002041c4:	40001180 	beqz        	$t0, 16	# 90000000002041d4 <page_lookup+0x84>
		*ppte = pte;
90000000002041c8:	28ff82cd 	ld.d        	$t1, $fp, -32
90000000002041cc:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002041d0:	2700018d 	stptr.d     	$t1, $t0, 0
	}

	return pp;
90000000002041d4:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
90000000002041d8:	00150184 	move        	$a0, $t0
90000000002041dc:	28c0e061 	ld.d        	$ra, $sp, 56
90000000002041e0:	28c0c076 	ld.d        	$fp, $sp, 48
90000000002041e4:	02c10063 	addi.d      	$sp, $sp, 64
90000000002041e8:	4c000020 	ret

90000000002041ec <page_decref>:

/* Overview:
 *   Decrease the 'pp_ref' value of Page 'pp'.
 *   When there's no references (mapped virtual address) to this page, release it.
 */
void page_decref(struct Page *pp) {
90000000002041ec:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002041f0:	29c06061 	st.d        	$ra, $sp, 24
90000000002041f4:	29c04076 	st.d        	$fp, $sp, 16
90000000002041f8:	02c08076 	addi.d      	$fp, $sp, 32
90000000002041fc:	29ffa2c4 	st.d        	$a0, $fp, -24
	assert(pp->pp_ref > 0);
9000000000204200:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000204204:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204208:	44001d80 	bnez        	$t0, 28	# 9000000000204224 <page_decref+0x38>
900000000020420c:	18025128 	pcaddi      	$a4, 4745
9000000000204210:	18025047 	pcaddi      	$a3, 4738
9000000000204214:	180282e6 	pcaddi      	$a2, 5143
9000000000204218:	0284e805 	li.w        	$a1, 314
900000000020421c:	18024be4 	pcaddi      	$a0, 4703
9000000000204220:	57f273ff 	bl          	-3472	# 9000000000203490 <_panic>

	/* If 'pp_ref' reaches to 0, free this page. */
	if (--pp->pp_ref == 0) {
9000000000204224:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000204228:	2a40418c 	ld.hu       	$t0, $t0, 16
900000000020422c:	02bffd8c 	addi.w      	$t0, $t0, -1
9000000000204230:	006f818d 	bstrpick.w  	$t1, $t0, 0xf, 0x0
9000000000204234:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000204238:	2940418d 	st.h        	$t1, $t0, 16
900000000020423c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000204240:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204244:	44000d80 	bnez        	$t0, 12	# 9000000000204250 <page_decref+0x64>
		page_free(pp);
9000000000204248:	28ffa2c4 	ld.d        	$a0, $fp, -24
900000000020424c:	57fbafff 	bl          	-1108	# 9000000000203df8 <page_free>
	}
}
9000000000204250:	03400000 	nop
9000000000204254:	28c06061 	ld.d        	$ra, $sp, 24
9000000000204258:	28c04076 	ld.d        	$fp, $sp, 16
900000000020425c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000204260:	4c000020 	ret

9000000000204264 <page_remove>:

/* Lab 2 Key Code "page_remove" */
// Overview:
//   Unmap the physical page at virtual address 'va'.
void page_remove(Pde *pgdir, u_long asid, u_long va) {
9000000000204264:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000204268:	29c0e061 	st.d        	$ra, $sp, 56
900000000020426c:	29c0c076 	st.d        	$fp, $sp, 48
9000000000204270:	02c10076 	addi.d      	$fp, $sp, 64
9000000000204274:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000204278:	29ff42c5 	st.d        	$a1, $fp, -48
900000000020427c:	29ff22c6 	st.d        	$a2, $fp, -56
	Pte *pte;

	/* Step 1: Get the page table entry, and check if the page table entry is valid. */
	struct Page *pp = page_lookup(pgdir, va, &pte);
9000000000204280:	02ff82cc 	addi.d      	$t0, $fp, -32
9000000000204284:	00150186 	move        	$a2, $t0
9000000000204288:	28ff22c5 	ld.d        	$a1, $fp, -56
900000000020428c:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204290:	57fec3ff 	bl          	-320	# 9000000000204150 <page_lookup>
9000000000204294:	29ffa2c4 	st.d        	$a0, $fp, -24
	if (pp == NULL) {
9000000000204298:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020429c:	40002580 	beqz        	$t0, 36	# 90000000002042c0 <page_remove+0x5c>
		return;
	}

	/* Step 2: Decrease reference count on 'pp'. */
	page_decref(pp);
90000000002042a0:	28ffa2c4 	ld.d        	$a0, $fp, -24
90000000002042a4:	57ff4bff 	bl          	-184	# 90000000002041ec <page_decref>

	/* Step 3: Flush TLB. */
	*pte = 0;
90000000002042a8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002042ac:	27000180 	stptr.d     	$zero, $t0, 0
	tlb_invalidate(asid, va);
90000000002042b0:	28ff22c5 	ld.d        	$a1, $fp, -56
90000000002042b4:	28ff42c4 	ld.d        	$a0, $fp, -48
90000000002042b8:	5427e800 	bl          	10216	# 9000000000206aa0 <tlb_invalidate>
	return;
90000000002042bc:	50000800 	b           	8	# 90000000002042c4 <page_remove+0x60>
		return;
90000000002042c0:	03400000 	nop
}
90000000002042c4:	28c0e061 	ld.d        	$ra, $sp, 56
90000000002042c8:	28c0c076 	ld.d        	$fp, $sp, 48
90000000002042cc:	02c10063 	addi.d      	$sp, $sp, 64
90000000002042d0:	4c000020 	ret

90000000002042d4 <physical_memory_manage_check>:
/* End of Key Code "page_remove" */

void physical_memory_manage_check(void) {
90000000002042d4:	02fd0063 	addi.d      	$sp, $sp, -192
90000000002042d8:	29c2e061 	st.d        	$ra, $sp, 184
90000000002042dc:	29c2c076 	st.d        	$fp, $sp, 176
90000000002042e0:	02c30076 	addi.d      	$fp, $sp, 192
	struct Page *pp, *pp0, *pp1, *pp2;
	struct Page_list fl;
	int *temp;

	// should be able to allocate three pages
	pp0 = pp1 = pp2 = 0;
90000000002042e4:	29fea2c0 	st.d        	$zero, $fp, -88
90000000002042e8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002042ec:	29fec2cc 	st.d        	$t0, $fp, -80
90000000002042f0:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002042f4:	29fee2cc 	st.d        	$t0, $fp, -72
	assert(page_alloc(&pp0) == 0);
90000000002042f8:	02fee2cc 	addi.d      	$t0, $fp, -72
90000000002042fc:	00150184 	move        	$a0, $t0
9000000000204300:	57fa57ff 	bl          	-1452	# 9000000000203d54 <page_alloc>
9000000000204304:	0015008c 	move        	$t0, $a0
9000000000204308:	40001d80 	beqz        	$t0, 28	# 9000000000204324 <physical_memory_manage_check+0x50>
900000000020430c:	180249a8 	pcaddi      	$a4, 4685
9000000000204310:	18024847 	pcaddi      	$a3, 4674
9000000000204314:	18027b66 	pcaddi      	$a2, 5083
9000000000204318:	02857c05 	li.w        	$a1, 351
900000000020431c:	180243e4 	pcaddi      	$a0, 4639
9000000000204320:	57f173ff 	bl          	-3728	# 9000000000203490 <_panic>
	assert(page_alloc(&pp1) == 0);
9000000000204324:	02fec2cc 	addi.d      	$t0, $fp, -80
9000000000204328:	00150184 	move        	$a0, $t0
900000000020432c:	57fa2bff 	bl          	-1496	# 9000000000203d54 <page_alloc>
9000000000204330:	0015008c 	move        	$t0, $a0
9000000000204334:	40001d80 	beqz        	$t0, 28	# 9000000000204350 <physical_memory_manage_check+0x7c>
9000000000204338:	18024908 	pcaddi      	$a4, 4680
900000000020433c:	180246e7 	pcaddi      	$a3, 4663
9000000000204340:	18027a06 	pcaddi      	$a2, 5072
9000000000204344:	02858005 	li.w        	$a1, 352
9000000000204348:	18024284 	pcaddi      	$a0, 4628
900000000020434c:	57f147ff 	bl          	-3772	# 9000000000203490 <_panic>
	assert(page_alloc(&pp2) == 0);
9000000000204350:	02fea2cc 	addi.d      	$t0, $fp, -88
9000000000204354:	00150184 	move        	$a0, $t0
9000000000204358:	57f9ffff 	bl          	-1540	# 9000000000203d54 <page_alloc>
900000000020435c:	0015008c 	move        	$t0, $a0
9000000000204360:	40001d80 	beqz        	$t0, 28	# 900000000020437c <physical_memory_manage_check+0xa8>
9000000000204364:	18024868 	pcaddi      	$a4, 4675
9000000000204368:	18024587 	pcaddi      	$a3, 4652
900000000020436c:	180278a6 	pcaddi      	$a2, 5061
9000000000204370:	02858405 	li.w        	$a1, 353
9000000000204374:	18024124 	pcaddi      	$a0, 4617
9000000000204378:	57f11bff 	bl          	-3816	# 9000000000203490 <_panic>

	assert(pp0);
900000000020437c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204380:	44001d80 	bnez        	$t0, 28	# 900000000020439c <physical_memory_manage_check+0xc8>
9000000000204384:	18024828 	pcaddi      	$a4, 4673
9000000000204388:	18024487 	pcaddi      	$a3, 4644
900000000020438c:	180277a6 	pcaddi      	$a2, 5053
9000000000204390:	02858c05 	li.w        	$a1, 355
9000000000204394:	18024024 	pcaddi      	$a0, 4609
9000000000204398:	57f0fbff 	bl          	-3848	# 9000000000203490 <_panic>
	assert(pp1 && pp1 != pp0);
900000000020439c:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002043a0:	40001180 	beqz        	$t0, 16	# 90000000002043b0 <physical_memory_manage_check+0xdc>
90000000002043a4:	28fec2cd 	ld.d        	$t1, $fp, -80
90000000002043a8:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002043ac:	5c001dac 	bne         	$t1, $t0, 28	# 90000000002043c8 <physical_memory_manage_check+0xf4>
90000000002043b0:	18024708 	pcaddi      	$a4, 4664
90000000002043b4:	18024327 	pcaddi      	$a3, 4633
90000000002043b8:	18027646 	pcaddi      	$a2, 5042
90000000002043bc:	02859005 	li.w        	$a1, 356
90000000002043c0:	18023ec4 	pcaddi      	$a0, 4598
90000000002043c4:	57f0cfff 	bl          	-3892	# 9000000000203490 <_panic>
	assert(pp2 && pp2 != pp1 && pp2 != pp0);
90000000002043c8:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002043cc:	40001d80 	beqz        	$t0, 28	# 90000000002043e8 <physical_memory_manage_check+0x114>
90000000002043d0:	28fea2cd 	ld.d        	$t1, $fp, -88
90000000002043d4:	28fec2cc 	ld.d        	$t0, $fp, -80
90000000002043d8:	580011ac 	beq         	$t1, $t0, 16	# 90000000002043e8 <physical_memory_manage_check+0x114>
90000000002043dc:	28fea2cd 	ld.d        	$t1, $fp, -88
90000000002043e0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002043e4:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000204400 <physical_memory_manage_check+0x12c>
90000000002043e8:	18024608 	pcaddi      	$a4, 4656
90000000002043ec:	18024167 	pcaddi      	$a3, 4619
90000000002043f0:	18027486 	pcaddi      	$a2, 5028
90000000002043f4:	02859405 	li.w        	$a1, 357
90000000002043f8:	18023d04 	pcaddi      	$a0, 4584
90000000002043fc:	57f097ff 	bl          	-3948	# 9000000000203490 <_panic>

	// temporarily steal the rest of the free pages
	fl = page_free_list;
9000000000204400:	184cea8c 	pcaddi      	$t0, 157524
9000000000204404:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204408:	29fe82cc 	st.d        	$t0, $fp, -96
	// now this page_free list must be empty!!!!
	LIST_INIT(&page_free_list);
900000000020440c:	184cea2c 	pcaddi      	$t0, 157521
9000000000204410:	27000180 	stptr.d     	$zero, $t0, 0
	// should be no free memory
	assert(page_alloc(&pp) == -E_NO_MEM);
9000000000204414:	02ff02cc 	addi.d      	$t0, $fp, -64
9000000000204418:	00150184 	move        	$a0, $t0
900000000020441c:	57f93bff 	bl          	-1736	# 9000000000203d54 <page_alloc>
9000000000204420:	0015008c 	move        	$t0, $a0
9000000000204424:	0015018d 	move        	$t1, $t0
9000000000204428:	02bff00c 	li.w        	$t0, -4
900000000020442c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204448 <physical_memory_manage_check+0x174>
9000000000204430:	180244c8 	pcaddi      	$a4, 4646
9000000000204434:	18023f27 	pcaddi      	$a3, 4601
9000000000204438:	18027246 	pcaddi      	$a2, 5010
900000000020443c:	0285b005 	li.w        	$a1, 364
9000000000204440:	18023ac4 	pcaddi      	$a0, 4566
9000000000204444:	57f04fff 	bl          	-4020	# 9000000000203490 <_panic>

	temp = (int *)page2kva(pp0);
9000000000204448:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020444c:	00150184 	move        	$a0, $t0
9000000000204450:	57f30fff 	bl          	-3316	# 900000000020375c <page2kva>
9000000000204454:	0015008c 	move        	$t0, $a0
9000000000204458:	29ff62cc 	st.d        	$t0, $fp, -40
	// write 1000 to pp0
	*temp = 1000;
900000000020445c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000204460:	028fa00d 	li.w        	$t1, 1000
9000000000204464:	2500018d 	stptr.w     	$t1, $t0, 0
	// free pp0
	page_free(pp0);
9000000000204468:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020446c:	00150184 	move        	$a0, $t0
9000000000204470:	57f98bff 	bl          	-1656	# 9000000000203df8 <page_free>
	printk("The number in address temp is %d\n", *temp);
9000000000204474:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000204478:	2400018c 	ldptr.w     	$t0, $t0, 0
900000000020447c:	00150185 	move        	$a1, $t0
9000000000204480:	18024344 	pcaddi      	$a0, 4634
9000000000204484:	540de800 	bl          	3560	# 900000000020526c <printk>

	// alloc again
	assert(page_alloc(&pp0) == 0);
9000000000204488:	02fee2cc 	addi.d      	$t0, $fp, -72
900000000020448c:	00150184 	move        	$a0, $t0
9000000000204490:	57f8c7ff 	bl          	-1852	# 9000000000203d54 <page_alloc>
9000000000204494:	0015008c 	move        	$t0, $a0
9000000000204498:	40001d80 	beqz        	$t0, 28	# 90000000002044b4 <physical_memory_manage_check+0x1e0>
900000000020449c:	18023d28 	pcaddi      	$a4, 4585
90000000002044a0:	18023bc7 	pcaddi      	$a3, 4574
90000000002044a4:	18026ee6 	pcaddi      	$a2, 4983
90000000002044a8:	0285d805 	li.w        	$a1, 374
90000000002044ac:	18023764 	pcaddi      	$a0, 4539
90000000002044b0:	57efe3ff 	bl          	-4128	# 9000000000203490 <_panic>
	assert(pp0);
90000000002044b4:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002044b8:	44001d80 	bnez        	$t0, 28	# 90000000002044d4 <physical_memory_manage_check+0x200>
90000000002044bc:	18023e68 	pcaddi      	$a4, 4595
90000000002044c0:	18023ac7 	pcaddi      	$a3, 4566
90000000002044c4:	18026de6 	pcaddi      	$a2, 4975
90000000002044c8:	0285dc05 	li.w        	$a1, 375
90000000002044cc:	18023664 	pcaddi      	$a0, 4531
90000000002044d0:	57efc3ff 	bl          	-4160	# 9000000000203490 <_panic>

	// pp0 should not change
	assert(temp == (int *)page2kva(pp0));
90000000002044d4:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002044d8:	00150184 	move        	$a0, $t0
90000000002044dc:	57f283ff 	bl          	-3456	# 900000000020375c <page2kva>
90000000002044e0:	0015008c 	move        	$t0, $a0
90000000002044e4:	0015018d 	move        	$t1, $t0
90000000002044e8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002044ec:	58001d8d 	beq         	$t0, $t1, 28	# 9000000000204508 <physical_memory_manage_check+0x234>
90000000002044f0:	18024108 	pcaddi      	$a4, 4616
90000000002044f4:	18023927 	pcaddi      	$a3, 4553
90000000002044f8:	18026c46 	pcaddi      	$a2, 4962
90000000002044fc:	0285e805 	li.w        	$a1, 378
9000000000204500:	180234c4 	pcaddi      	$a0, 4518
9000000000204504:	57ef8fff 	bl          	-4212	# 9000000000203490 <_panic>
	// pp0 should be zero
	assert(*temp == 0);
9000000000204508:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020450c:	2400018c 	ldptr.w     	$t0, $t0, 0
9000000000204510:	40001d80 	beqz        	$t0, 28	# 900000000020452c <physical_memory_manage_check+0x258>
9000000000204514:	180240e8 	pcaddi      	$a4, 4615
9000000000204518:	18023807 	pcaddi      	$a3, 4544
900000000020451c:	18026b26 	pcaddi      	$a2, 4953
9000000000204520:	0285f005 	li.w        	$a1, 380
9000000000204524:	180233a4 	pcaddi      	$a0, 4509
9000000000204528:	57ef6bff 	bl          	-4248	# 9000000000203490 <_panic>

	page_free_list = fl;
900000000020452c:	184ce12c 	pcaddi      	$t0, 157449
9000000000204530:	28fe82cd 	ld.d        	$t1, $fp, -96
9000000000204534:	2700018d 	stptr.d     	$t1, $t0, 0
	page_free(pp0);
9000000000204538:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020453c:	00150184 	move        	$a0, $t0
9000000000204540:	57f8bbff 	bl          	-1864	# 9000000000203df8 <page_free>
	page_free(pp1);
9000000000204544:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204548:	00150184 	move        	$a0, $t0
900000000020454c:	57f8afff 	bl          	-1876	# 9000000000203df8 <page_free>
	page_free(pp2);
9000000000204550:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000204554:	00150184 	move        	$a0, $t0
9000000000204558:	57f8a3ff 	bl          	-1888	# 9000000000203df8 <page_free>
	struct Page_list test_free;
	struct Page *test_pages;
	test_pages = (struct Page *)alloc(10 * sizeof(struct Page), PAGE_SIZE, 1);
900000000020455c:	02800406 	li.w        	$a2, 1
9000000000204560:	14000025 	lu12i.w     	$a1, 1
9000000000204564:	0283c004 	li.w        	$a0, 240
9000000000204568:	57f427ff 	bl          	-3036	# 900000000020398c <alloc>
900000000020456c:	29ff42c4 	st.d        	$a0, $fp, -48
	LIST_INIT(&test_free);
9000000000204570:	29fe62c0 	st.d        	$zero, $fp, -104
	// LIST_FIRST(&test_free) = &test_pages[0];
	int i, j = 0;
9000000000204574:	29bfa2c0 	st.w        	$zero, $fp, -24
	struct Page *p, *q;
	for (i = 9; i >= 0; i--) {
9000000000204578:	0280240c 	li.w        	$t0, 9
900000000020457c:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000204580:	5000e000 	b           	224	# 9000000000204660 <physical_memory_manage_check+0x38c>
		test_pages[i].pp_ref = i;
9000000000204584:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000204588:	001501ac 	move        	$t0, $t1
900000000020458c:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000204590:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000204594:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000204598:	0015018d 	move        	$t1, $t0
900000000020459c:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002045a0:	0010b58c 	add.d       	$t0, $t0, $t1
90000000002045a4:	28bfb2cd 	ld.w        	$t1, $fp, -20
90000000002045a8:	006f81ad 	bstrpick.w  	$t1, $t1, 0xf, 0x0
90000000002045ac:	2940418d 	st.h        	$t1, $t0, 16
		// test_pages[i].pp_link=NULL;
		// printk("0x%x  0x%x\n",&test_pages[i], test_pages[i].pp_link.le_next);
		LIST_INSERT_HEAD(&test_free, &test_pages[i], pp_link);
90000000002045b0:	24ffeecd 	ldptr.w     	$t1, $fp, -20
90000000002045b4:	001501ac 	move        	$t0, $t1
90000000002045b8:	0041058c 	slli.d      	$t0, $t0, 0x1
90000000002045bc:	0010b58c 	add.d       	$t0, $t0, $t1
90000000002045c0:	00410d8c 	slli.d      	$t0, $t0, 0x3
90000000002045c4:	0015018d 	move        	$t1, $t0
90000000002045c8:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002045cc:	0010b58c 	add.d       	$t0, $t0, $t1
90000000002045d0:	28fe62cd 	ld.d        	$t1, $fp, -104
90000000002045d4:	2700018d 	stptr.d     	$t1, $t0, 0
90000000002045d8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002045dc:	40002d80 	beqz        	$t0, 44	# 9000000000204608 <physical_memory_manage_check+0x334>
90000000002045e0:	24ffeecd 	ldptr.w     	$t1, $fp, -20
90000000002045e4:	001501ac 	move        	$t0, $t1
90000000002045e8:	0041058c 	slli.d      	$t0, $t0, 0x1
90000000002045ec:	0010b58c 	add.d       	$t0, $t0, $t1
90000000002045f0:	00410d8c 	slli.d      	$t0, $t0, 0x3
90000000002045f4:	0015018d 	move        	$t1, $t0
90000000002045f8:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002045fc:	0010b58d 	add.d       	$t1, $t0, $t1
9000000000204600:	28fe62cc 	ld.d        	$t0, $fp, -104
9000000000204604:	29c0218d 	st.d        	$t1, $t0, 8
9000000000204608:	24ffeecd 	ldptr.w     	$t1, $fp, -20
900000000020460c:	001501ac 	move        	$t0, $t1
9000000000204610:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000204614:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000204618:	00410d8c 	slli.d      	$t0, $t0, 0x3
900000000020461c:	0015018d 	move        	$t1, $t0
9000000000204620:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204624:	0010b58c 	add.d       	$t0, $t0, $t1
9000000000204628:	29fe62cc 	st.d        	$t0, $fp, -104
900000000020462c:	24ffeecd 	ldptr.w     	$t1, $fp, -20
9000000000204630:	001501ac 	move        	$t0, $t1
9000000000204634:	0041058c 	slli.d      	$t0, $t0, 0x1
9000000000204638:	0010b58c 	add.d       	$t0, $t0, $t1
900000000020463c:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000204640:	0015018d 	move        	$t1, $t0
9000000000204644:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204648:	0010b58c 	add.d       	$t0, $t0, $t1
900000000020464c:	02fe62cd 	addi.d      	$t1, $fp, -104
9000000000204650:	29c0218d 	st.d        	$t1, $t0, 8
	for (i = 9; i >= 0; i--) {
9000000000204654:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000204658:	02bffd8c 	addi.w      	$t0, $t0, -1
900000000020465c:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000204660:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000204664:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000204668:	67ff1d80 	bgez        	$t0, -228	# 9000000000204584 <physical_memory_manage_check+0x2b0>
		// printk("0x%x  0x%x\n",&test_pages[i], test_pages[i].pp_link.le_next);
	}
	p = LIST_FIRST(&test_free);
900000000020466c:	28fe62cc 	ld.d        	$t0, $fp, -104
9000000000204670:	29ff82cc 	st.d        	$t0, $fp, -32
	int answer1[] = {0, 1, 2, 3, 4, 5, 6, 7, 8, 9};
9000000000204674:	18023a6c 	pcaddi      	$t0, 4563
9000000000204678:	2c000181 	vld         	$vr1, $t0, 0
900000000020467c:	2c004180 	vld         	$vr0, $t0, 16
9000000000204680:	28c0818c 	ld.d        	$t0, $t0, 32
9000000000204684:	2c7dc2c1 	vst         	$vr1, $fp, -144
9000000000204688:	2c7e02c0 	vst         	$vr0, $fp, -128
900000000020468c:	29fe42cc 	st.d        	$t0, $fp, -112
	assert(p != NULL);
9000000000204690:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204694:	44006d80 	bnez        	$t0, 108	# 9000000000204700 <physical_memory_manage_check+0x42c>
9000000000204698:	18023548 	pcaddi      	$a4, 4522
900000000020469c:	18022be7 	pcaddi      	$a3, 4447
90000000002046a0:	18025f06 	pcaddi      	$a2, 4856
90000000002046a4:	02864805 	li.w        	$a1, 402
90000000002046a8:	18022784 	pcaddi      	$a0, 4412
90000000002046ac:	57ede7ff 	bl          	-4636	# 9000000000203490 <_panic>
	while (p != NULL) {
90000000002046b0:	50005000 	b           	80	# 9000000000204700 <physical_memory_manage_check+0x42c>
		// printk("%d %d\n",p->pp_ref,answer1[j]);
		assert(p->pp_ref == answer1[j++]);
90000000002046b4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002046b8:	2a40418c 	ld.hu       	$t0, $t0, 16
90000000002046bc:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002046c0:	24ffeacc 	ldptr.w     	$t0, $fp, -24
90000000002046c4:	0280058e 	addi.w      	$t2, $t0, 1
90000000002046c8:	29bfa2ce 	st.w        	$t2, $fp, -24
90000000002046cc:	02fdc2ce 	addi.d      	$t2, $fp, -144
90000000002046d0:	002cb98c 	alsl.d      	$t0, $t0, $t2, 0x2
90000000002046d4:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002046d8:	58001dac 	beq         	$t1, $t0, 28	# 90000000002046f4 <physical_memory_manage_check+0x420>
90000000002046dc:	180233a8 	pcaddi      	$a4, 4509
90000000002046e0:	180229c7 	pcaddi      	$a3, 4430
90000000002046e4:	18025ce6 	pcaddi      	$a2, 4839
90000000002046e8:	02865405 	li.w        	$a1, 405
90000000002046ec:	18022564 	pcaddi      	$a0, 4395
90000000002046f0:	57eda3ff 	bl          	-4704	# 9000000000203490 <_panic>
		// printk("ptr: 0x%x v: %d\n",(p->pp_link).le_next,((p->pp_link).le_next)->pp_ref);
		p = LIST_NEXT(p, pp_link);
90000000002046f4:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002046f8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002046fc:	29ff82cc 	st.d        	$t0, $fp, -32
	while (p != NULL) {
9000000000204700:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204704:	47ffb19f 	bnez        	$t0, -80	# 90000000002046b4 <physical_memory_manage_check+0x3e0>
	}
	// insert_after test
	int answer2[] = {0, 1, 2, 3, 4, 20, 5, 6, 7, 8, 9};
9000000000204708:	1802370c 	pcaddi      	$t0, 4536
900000000020470c:	2c000181 	vld         	$vr1, $t0, 0
9000000000204710:	2c004180 	vld         	$vr0, $t0, 16
9000000000204714:	28c0818d 	ld.d        	$t1, $t0, 32
9000000000204718:	2880a18c 	ld.w        	$t0, $t0, 40
900000000020471c:	2c7d02c1 	vst         	$vr1, $fp, -192
9000000000204720:	2c7d42c0 	vst         	$vr0, $fp, -176
9000000000204724:	29fd82cd 	st.d        	$t1, $fp, -160
9000000000204728:	29bda2cc 	st.w        	$t0, $fp, -152
	q = (struct Page *)alloc(sizeof(struct Page), PAGE_SIZE, 1);
900000000020472c:	02800406 	li.w        	$a2, 1
9000000000204730:	14000025 	lu12i.w     	$a1, 1
9000000000204734:	02806004 	li.w        	$a0, 24
9000000000204738:	57f257ff 	bl          	-3500	# 900000000020398c <alloc>
900000000020473c:	29ff22c4 	st.d        	$a0, $fp, -56
	q->pp_ref = 20;
9000000000204740:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000204744:	0280500d 	li.w        	$t1, 20
9000000000204748:	2940418d 	st.h        	$t1, $t0, 16

	// printk("---%d\n",test_pages[4].pp_ref);
	LIST_INSERT_AFTER(&test_pages[4], q, pp_link);
900000000020474c:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204750:	02c1818c 	addi.d      	$t0, $t0, 96
9000000000204754:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000204758:	28ff22cc 	ld.d        	$t0, $fp, -56
900000000020475c:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000204760:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204764:	02c1818c 	addi.d      	$t0, $t0, 96
9000000000204768:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020476c:	40001980 	beqz        	$t0, 24	# 9000000000204784 <physical_memory_manage_check+0x4b0>
9000000000204770:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204774:	02c1818c 	addi.d      	$t0, $t0, 96
9000000000204778:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020477c:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000204780:	29c0218d 	st.d        	$t1, $t0, 8
9000000000204784:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204788:	02c1818c 	addi.d      	$t0, $t0, 96
900000000020478c:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000204790:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000204794:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000204798:	02c1818c 	addi.d      	$t0, $t0, 96
900000000020479c:	0015018d 	move        	$t1, $t0
90000000002047a0:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002047a4:	29c0218d 	st.d        	$t1, $t0, 8
	// printk("---%d\n",LIST_NEXT(&test_pages[4],pp_link)->pp_ref);
	p = LIST_FIRST(&test_free);
90000000002047a8:	28fe62cc 	ld.d        	$t0, $fp, -104
90000000002047ac:	29ff82cc 	st.d        	$t0, $fp, -32
	j = 0;
90000000002047b0:	29bfa2c0 	st.w        	$zero, $fp, -24
	// printk("into test\n");
	while (p != NULL) {
90000000002047b4:	50005000 	b           	80	# 9000000000204804 <physical_memory_manage_check+0x530>
		//      printk("%d %d\n",p->pp_ref,answer2[j]);
		assert(p->pp_ref == answer2[j++]);
90000000002047b8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002047bc:	2a40418c 	ld.hu       	$t0, $t0, 16
90000000002047c0:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002047c4:	24ffeacc 	ldptr.w     	$t0, $fp, -24
90000000002047c8:	0280058e 	addi.w      	$t2, $t0, 1
90000000002047cc:	29bfa2ce 	st.w        	$t2, $fp, -24
90000000002047d0:	02fd02ce 	addi.d      	$t2, $fp, -192
90000000002047d4:	002cb98c 	alsl.d      	$t0, $t0, $t2, 0x2
90000000002047d8:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002047dc:	58001dac 	beq         	$t1, $t0, 28	# 90000000002047f8 <physical_memory_manage_check+0x524>
90000000002047e0:	18022c88 	pcaddi      	$a4, 4452
90000000002047e4:	180221a7 	pcaddi      	$a3, 4365
90000000002047e8:	180254c6 	pcaddi      	$a2, 4774
90000000002047ec:	02869805 	li.w        	$a1, 422
90000000002047f0:	18021d44 	pcaddi      	$a0, 4330
90000000002047f4:	57ec9fff 	bl          	-4964	# 9000000000203490 <_panic>
		p = LIST_NEXT(p, pp_link);
90000000002047f8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002047fc:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204800:	29ff82cc 	st.d        	$t0, $fp, -32
	while (p != NULL) {
9000000000204804:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000204808:	47ffb19f 	bnez        	$t0, -80	# 90000000002047b8 <physical_memory_manage_check+0x4e4>
	}

	printk("physical_memory_manage_check() succeeded\n");
900000000020480c:	18022c24 	pcaddi      	$a0, 4449
9000000000204810:	540a5c00 	bl          	2652	# 900000000020526c <printk>
}
9000000000204814:	03400000 	nop
9000000000204818:	28c2e061 	ld.d        	$ra, $sp, 184
900000000020481c:	28c2c076 	ld.d        	$fp, $sp, 176
9000000000204820:	02c30063 	addi.d      	$sp, $sp, 192
9000000000204824:	4c000020 	ret

9000000000204828 <page_check>:

void page_check(void) {
9000000000204828:	02fe8063 	addi.d      	$sp, $sp, -96
900000000020482c:	29c16061 	st.d        	$ra, $sp, 88
9000000000204830:	29c14076 	st.d        	$fp, $sp, 80
9000000000204834:	29c12077 	st.d        	$s0, $sp, 72
9000000000204838:	02c18076 	addi.d      	$fp, $sp, 96
	struct Page *pp, *pp0, *pp1, *pp2;
	struct Page_list fl;

	// should be able to allocate a page for directory
	assert(page_alloc(&pp) == 0);
900000000020483c:	02ff22cc 	addi.d      	$t0, $fp, -56
9000000000204840:	00150184 	move        	$a0, $t0
9000000000204844:	57f513ff 	bl          	-2800	# 9000000000203d54 <page_alloc>
9000000000204848:	0015008c 	move        	$t0, $a0
900000000020484c:	40001d80 	beqz        	$t0, 28	# 9000000000204868 <page_check+0x40>
9000000000204850:	18022e48 	pcaddi      	$a4, 4466
9000000000204854:	18021e27 	pcaddi      	$a3, 4337
9000000000204858:	18025246 	pcaddi      	$a2, 4754
900000000020485c:	0286c805 	li.w        	$a1, 434
9000000000204860:	180219c4 	pcaddi      	$a0, 4302
9000000000204864:	57ec2fff 	bl          	-5076	# 9000000000203490 <_panic>
	Pde *boot_pgdir = (Pde *)page2kva(pp);
9000000000204868:	28ff22cc 	ld.d        	$t0, $fp, -56
900000000020486c:	00150184 	move        	$a0, $t0
9000000000204870:	57eeefff 	bl          	-4372	# 900000000020375c <page2kva>
9000000000204874:	0015008c 	move        	$t0, $a0
9000000000204878:	29ff62cc 	st.d        	$t0, $fp, -40

	// should be able to allocate three pages
	pp0 = pp1 = pp2 = 0;
900000000020487c:	29fec2c0 	st.d        	$zero, $fp, -80
9000000000204880:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204884:	29fee2cc 	st.d        	$t0, $fp, -72
9000000000204888:	28fee2cc 	ld.d        	$t0, $fp, -72
900000000020488c:	29ff02cc 	st.d        	$t0, $fp, -64
	assert(page_alloc(&pp0) == 0);
9000000000204890:	02ff02cc 	addi.d      	$t0, $fp, -64
9000000000204894:	00150184 	move        	$a0, $t0
9000000000204898:	57f4bfff 	bl          	-2884	# 9000000000203d54 <page_alloc>
900000000020489c:	0015008c 	move        	$t0, $a0
90000000002048a0:	40001d80 	beqz        	$t0, 28	# 90000000002048bc <page_check+0x94>
90000000002048a4:	18021ce8 	pcaddi      	$a4, 4327
90000000002048a8:	18021b87 	pcaddi      	$a3, 4316
90000000002048ac:	18024fa6 	pcaddi      	$a2, 4733
90000000002048b0:	0286dc05 	li.w        	$a1, 439
90000000002048b4:	18021724 	pcaddi      	$a0, 4281
90000000002048b8:	57ebdbff 	bl          	-5160	# 9000000000203490 <_panic>
	assert(page_alloc(&pp1) == 0);
90000000002048bc:	02fee2cc 	addi.d      	$t0, $fp, -72
90000000002048c0:	00150184 	move        	$a0, $t0
90000000002048c4:	57f493ff 	bl          	-2928	# 9000000000203d54 <page_alloc>
90000000002048c8:	0015008c 	move        	$t0, $a0
90000000002048cc:	40001d80 	beqz        	$t0, 28	# 90000000002048e8 <page_check+0xc0>
90000000002048d0:	18021c48 	pcaddi      	$a4, 4322
90000000002048d4:	18021a27 	pcaddi      	$a3, 4305
90000000002048d8:	18024e46 	pcaddi      	$a2, 4722
90000000002048dc:	0286e005 	li.w        	$a1, 440
90000000002048e0:	180215c4 	pcaddi      	$a0, 4270
90000000002048e4:	57ebafff 	bl          	-5204	# 9000000000203490 <_panic>
	assert(page_alloc(&pp2) == 0);
90000000002048e8:	02fec2cc 	addi.d      	$t0, $fp, -80
90000000002048ec:	00150184 	move        	$a0, $t0
90000000002048f0:	57f467ff 	bl          	-2972	# 9000000000203d54 <page_alloc>
90000000002048f4:	0015008c 	move        	$t0, $a0
90000000002048f8:	40001d80 	beqz        	$t0, 28	# 9000000000204914 <page_check+0xec>
90000000002048fc:	18021ba8 	pcaddi      	$a4, 4317
9000000000204900:	180218c7 	pcaddi      	$a3, 4294
9000000000204904:	18024ce6 	pcaddi      	$a2, 4711
9000000000204908:	0286e405 	li.w        	$a1, 441
900000000020490c:	18021464 	pcaddi      	$a0, 4259
9000000000204910:	57eb83ff 	bl          	-5248	# 9000000000203490 <_panic>

	assert(pp0);
9000000000204914:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000204918:	44001d80 	bnez        	$t0, 28	# 9000000000204934 <page_check+0x10c>
900000000020491c:	18021b68 	pcaddi      	$a4, 4315
9000000000204920:	180217c7 	pcaddi      	$a3, 4286
9000000000204924:	18024be6 	pcaddi      	$a2, 4703
9000000000204928:	0286ec05 	li.w        	$a1, 443
900000000020492c:	18021364 	pcaddi      	$a0, 4251
9000000000204930:	57eb63ff 	bl          	-5280	# 9000000000203490 <_panic>
	assert(pp1 && pp1 != pp0);
9000000000204934:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204938:	40001180 	beqz        	$t0, 16	# 9000000000204948 <page_check+0x120>
900000000020493c:	28fee2cd 	ld.d        	$t1, $fp, -72
9000000000204940:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000204944:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000204960 <page_check+0x138>
9000000000204948:	18021a48 	pcaddi      	$a4, 4306
900000000020494c:	18021667 	pcaddi      	$a3, 4275
9000000000204950:	18024a86 	pcaddi      	$a2, 4692
9000000000204954:	0286f005 	li.w        	$a1, 444
9000000000204958:	18021204 	pcaddi      	$a0, 4240
900000000020495c:	57eb37ff 	bl          	-5324	# 9000000000203490 <_panic>
	assert(pp2 && pp2 != pp1 && pp2 != pp0);
9000000000204960:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204964:	40001d80 	beqz        	$t0, 28	# 9000000000204980 <page_check+0x158>
9000000000204968:	28fec2cd 	ld.d        	$t1, $fp, -80
900000000020496c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204970:	580011ac 	beq         	$t1, $t0, 16	# 9000000000204980 <page_check+0x158>
9000000000204974:	28fec2cd 	ld.d        	$t1, $fp, -80
9000000000204978:	28ff02cc 	ld.d        	$t0, $fp, -64
900000000020497c:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000204998 <page_check+0x170>
9000000000204980:	18021948 	pcaddi      	$a4, 4298
9000000000204984:	180214a7 	pcaddi      	$a3, 4261
9000000000204988:	180248c6 	pcaddi      	$a2, 4678
900000000020498c:	0286f405 	li.w        	$a1, 445
9000000000204990:	18021044 	pcaddi      	$a0, 4226
9000000000204994:	57eaffff 	bl          	-5380	# 9000000000203490 <_panic>

	// temporarily steal the rest of the free pages
	fl = page_free_list;
9000000000204998:	184cbdcc 	pcaddi      	$t0, 157166
900000000020499c:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002049a0:	29fea2cc 	st.d        	$t0, $fp, -88
	// now this page_free list must be empty!!!!
	LIST_INIT(&page_free_list);
90000000002049a4:	184cbd6c 	pcaddi      	$t0, 157163
90000000002049a8:	27000180 	stptr.d     	$zero, $t0, 0

	// should be no free memory
	assert(page_alloc(&pp) == -E_NO_MEM);
90000000002049ac:	02ff22cc 	addi.d      	$t0, $fp, -56
90000000002049b0:	00150184 	move        	$a0, $t0
90000000002049b4:	57f3a3ff 	bl          	-3168	# 9000000000203d54 <page_alloc>
90000000002049b8:	0015008c 	move        	$t0, $a0
90000000002049bc:	0015018d 	move        	$t1, $t0
90000000002049c0:	02bff00c 	li.w        	$t0, -4
90000000002049c4:	58001dac 	beq         	$t1, $t0, 28	# 90000000002049e0 <page_check+0x1b8>
90000000002049c8:	18021808 	pcaddi      	$a4, 4288
90000000002049cc:	18021267 	pcaddi      	$a3, 4243
90000000002049d0:	18024686 	pcaddi      	$a2, 4660
90000000002049d4:	02871405 	li.w        	$a1, 453
90000000002049d8:	18020e04 	pcaddi      	$a0, 4208
90000000002049dc:	57eab7ff 	bl          	-5452	# 9000000000203490 <_panic>

	// there is no free memory, so we can't allocate a page table
	assert(page_insert(boot_pgdir, 0, pp1, 0x0, 0) < 0);
90000000002049e0:	28fee2cc 	ld.d        	$t0, $fp, -72
90000000002049e4:	00150008 	move        	$a4, $zero
90000000002049e8:	00150007 	move        	$a3, $zero
90000000002049ec:	00150186 	move        	$a2, $t0
90000000002049f0:	00150005 	move        	$a1, $zero
90000000002049f4:	28ff62c4 	ld.d        	$a0, $fp, -40
90000000002049f8:	57f60fff 	bl          	-2548	# 9000000000204004 <page_insert>
90000000002049fc:	0015008c 	move        	$t0, $a0
9000000000204a00:	60001d80 	bltz        	$t0, 28	# 9000000000204a1c <page_check+0x1f4>
9000000000204a04:	18022168 	pcaddi      	$a4, 4363
9000000000204a08:	18021087 	pcaddi      	$a3, 4228
9000000000204a0c:	180244a6 	pcaddi      	$a2, 4645
9000000000204a10:	02872005 	li.w        	$a1, 456
9000000000204a14:	18020c24 	pcaddi      	$a0, 4193
9000000000204a18:	57ea7bff 	bl          	-5512	# 9000000000203490 <_panic>

	// free pp0 and try again: pp0 should be used for page table
	page_free(pp0);
9000000000204a1c:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000204a20:	00150184 	move        	$a0, $t0
9000000000204a24:	57f3d7ff 	bl          	-3116	# 9000000000203df8 <page_free>
	assert(page_insert(boot_pgdir, 0, pp1, 0x0, 0) == 0);
9000000000204a28:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204a2c:	00150008 	move        	$a4, $zero
9000000000204a30:	00150007 	move        	$a3, $zero
9000000000204a34:	00150186 	move        	$a2, $t0
9000000000204a38:	00150005 	move        	$a1, $zero
9000000000204a3c:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204a40:	57f5c7ff 	bl          	-2620	# 9000000000204004 <page_insert>
9000000000204a44:	0015008c 	move        	$t0, $a0
9000000000204a48:	40001d80 	beqz        	$t0, 28	# 9000000000204a64 <page_check+0x23c>
9000000000204a4c:	180220a8 	pcaddi      	$a4, 4357
9000000000204a50:	18020e47 	pcaddi      	$a3, 4210
9000000000204a54:	18024266 	pcaddi      	$a2, 4627
9000000000204a58:	02873005 	li.w        	$a1, 460
9000000000204a5c:	180209e4 	pcaddi      	$a0, 4175
9000000000204a60:	57ea33ff 	bl          	-5584	# 9000000000203490 <_panic>
	assert(PTE_FLAGS(boot_pgdir[0]) == (PTE_MAT | PTE_V | PTE_D | PTE_PLV));
9000000000204a64:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000204a68:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204a6c:	037ffd8d 	andi        	$t1, $t0, 0xfff
9000000000204a70:	02807c0c 	li.w        	$t0, 31
9000000000204a74:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204a90 <page_check+0x268>
9000000000204a78:	180220c8 	pcaddi      	$a4, 4358
9000000000204a7c:	18020ce7 	pcaddi      	$a3, 4199
9000000000204a80:	18024106 	pcaddi      	$a2, 4616
9000000000204a84:	02873405 	li.w        	$a1, 461
9000000000204a88:	18020884 	pcaddi      	$a0, 4164
9000000000204a8c:	57ea07ff 	bl          	-5628	# 9000000000203490 <_panic>
	assert(PTE_ADDR(boot_pgdir[0]) == page2pa(pp0));
9000000000204a90:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000204a94:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000204a98:	15ffffec 	lu12i.w     	$t0, -1
9000000000204a9c:	0014b1b7 	and         	$s0, $t1, $t0
9000000000204aa0:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000204aa4:	00150184 	move        	$a0, $t0
9000000000204aa8:	57ec07ff 	bl          	-5116	# 90000000002036ac <page2pa>
9000000000204aac:	0015008c 	move        	$t0, $a0
9000000000204ab0:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204acc <page_check+0x2a4>
9000000000204ab4:	180220e8 	pcaddi      	$a4, 4359
9000000000204ab8:	18020b07 	pcaddi      	$a3, 4184
9000000000204abc:	18023f26 	pcaddi      	$a2, 4601
9000000000204ac0:	02873805 	li.w        	$a1, 462
9000000000204ac4:	180206a4 	pcaddi      	$a0, 4149
9000000000204ac8:	57e9cbff 	bl          	-5688	# 9000000000203490 <_panic>
	assert(PTE_FLAGS(*(Pte *)page2kva(pp0)) == (PTE_MAT | PTE_V | PTE_PLV));
9000000000204acc:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000204ad0:	00150184 	move        	$a0, $t0
9000000000204ad4:	57ec8bff 	bl          	-4984	# 900000000020375c <page2kva>
9000000000204ad8:	0015008c 	move        	$t0, $a0
9000000000204adc:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000204ae0:	037ffd8d 	andi        	$t1, $t0, 0xfff
9000000000204ae4:	0280740c 	li.w        	$t0, 29
9000000000204ae8:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204b04 <page_check+0x2dc>
9000000000204aec:	18022068 	pcaddi      	$a4, 4355
9000000000204af0:	18020947 	pcaddi      	$a3, 4170
9000000000204af4:	18023d66 	pcaddi      	$a2, 4587
9000000000204af8:	02873c05 	li.w        	$a1, 463
9000000000204afc:	180204e4 	pcaddi      	$a0, 4135
9000000000204b00:	57e993ff 	bl          	-5744	# 9000000000203490 <_panic>

	printk("va2pa(boot_pgdir, 0x0) is %x\n", va2pa(boot_pgdir, 0x0));
9000000000204b04:	00150005 	move        	$a1, $zero
9000000000204b08:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204b0c:	57ecdbff 	bl          	-4904	# 90000000002037e4 <va2pa>
9000000000204b10:	0015008c 	move        	$t0, $a0
9000000000204b14:	00150185 	move        	$a1, $t0
9000000000204b18:	18022104 	pcaddi      	$a0, 4360
9000000000204b1c:	54075000 	bl          	1872	# 900000000020526c <printk>
	printk("page2pa(pp1) is %x\n", page2pa(pp1));
9000000000204b20:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204b24:	00150184 	move        	$a0, $t0
9000000000204b28:	57eb87ff 	bl          	-5244	# 90000000002036ac <page2pa>
9000000000204b2c:	0015008c 	move        	$t0, $a0
9000000000204b30:	00150185 	move        	$a1, $t0
9000000000204b34:	18022124 	pcaddi      	$a0, 4361
9000000000204b38:	54073400 	bl          	1844	# 900000000020526c <printk>
	//  printk("pp1->pp_ref is %d\n",pp1->pp_ref);
	assert(va2pa(boot_pgdir, 0x0) == page2pa(pp1));
9000000000204b3c:	00150005 	move        	$a1, $zero
9000000000204b40:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204b44:	57eca3ff 	bl          	-4960	# 90000000002037e4 <va2pa>
9000000000204b48:	00150097 	move        	$s0, $a0
9000000000204b4c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204b50:	00150184 	move        	$a0, $t0
9000000000204b54:	57eb5bff 	bl          	-5288	# 90000000002036ac <page2pa>
9000000000204b58:	0015008c 	move        	$t0, $a0
9000000000204b5c:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204b78 <page_check+0x350>
9000000000204b60:	18022088 	pcaddi      	$a4, 4356
9000000000204b64:	180205a7 	pcaddi      	$a3, 4141
9000000000204b68:	180239c6 	pcaddi      	$a2, 4558
9000000000204b6c:	02875005 	li.w        	$a1, 468
9000000000204b70:	18020144 	pcaddi      	$a0, 4106
9000000000204b74:	57e91fff 	bl          	-5860	# 9000000000203490 <_panic>
	assert(pp1->pp_ref == 1);
9000000000204b78:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204b7c:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204b80:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000204b84:	0280040c 	li.w        	$t0, 1
9000000000204b88:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204ba4 <page_check+0x37c>
9000000000204b8c:	18022068 	pcaddi      	$a4, 4355
9000000000204b90:	18020447 	pcaddi      	$a3, 4130
9000000000204b94:	18023866 	pcaddi      	$a2, 4547
9000000000204b98:	02875405 	li.w        	$a1, 469
9000000000204b9c:	1801ffe4 	pcaddi      	$a0, 4095
9000000000204ba0:	57e8f3ff 	bl          	-5904	# 9000000000203490 <_panic>

	// should be able to map pp2 at PAGE_SIZE because pp0 is already allocated for page table
	assert(page_insert(boot_pgdir, 0, pp2, PAGE_SIZE, 0) == 0);
9000000000204ba4:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204ba8:	00150008 	move        	$a4, $zero
9000000000204bac:	14000027 	lu12i.w     	$a3, 1
9000000000204bb0:	00150186 	move        	$a2, $t0
9000000000204bb4:	00150005 	move        	$a1, $zero
9000000000204bb8:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204bbc:	57f44bff 	bl          	-3000	# 9000000000204004 <page_insert>
9000000000204bc0:	0015008c 	move        	$t0, $a0
9000000000204bc4:	40001d80 	beqz        	$t0, 28	# 9000000000204be0 <page_check+0x3b8>
9000000000204bc8:	18021f48 	pcaddi      	$a4, 4346
9000000000204bcc:	18020267 	pcaddi      	$a3, 4115
9000000000204bd0:	18023686 	pcaddi      	$a2, 4532
9000000000204bd4:	02876005 	li.w        	$a1, 472
9000000000204bd8:	1801fe04 	pcaddi      	$a0, 4080
9000000000204bdc:	57e8b7ff 	bl          	-5964	# 9000000000203490 <_panic>
	assert(va2pa(boot_pgdir, PAGE_SIZE) == page2pa(pp2));
9000000000204be0:	14000025 	lu12i.w     	$a1, 1
9000000000204be4:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204be8:	57ebffff 	bl          	-5124	# 90000000002037e4 <va2pa>
9000000000204bec:	00150097 	move        	$s0, $a0
9000000000204bf0:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204bf4:	00150184 	move        	$a0, $t0
9000000000204bf8:	57eab7ff 	bl          	-5452	# 90000000002036ac <page2pa>
9000000000204bfc:	0015008c 	move        	$t0, $a0
9000000000204c00:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204c1c <page_check+0x3f4>
9000000000204c04:	18021f28 	pcaddi      	$a4, 4345
9000000000204c08:	18020087 	pcaddi      	$a3, 4100
9000000000204c0c:	180234a6 	pcaddi      	$a2, 4517
9000000000204c10:	02876405 	li.w        	$a1, 473
9000000000204c14:	1801fc24 	pcaddi      	$a0, 4065
9000000000204c18:	57e87bff 	bl          	-6024	# 9000000000203490 <_panic>
	assert(pp2->pp_ref == 1);
9000000000204c1c:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204c20:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204c24:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000204c28:	0280040c 	li.w        	$t0, 1
9000000000204c2c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204c48 <page_check+0x420>
9000000000204c30:	18021f48 	pcaddi      	$a4, 4346
9000000000204c34:	1801ff27 	pcaddi      	$a3, 4089
9000000000204c38:	18023346 	pcaddi      	$a2, 4506
9000000000204c3c:	02876805 	li.w        	$a1, 474
9000000000204c40:	1801fac4 	pcaddi      	$a0, 4054
9000000000204c44:	57e84fff 	bl          	-6068	# 9000000000203490 <_panic>

	// should be no free memory
	assert(page_alloc(&pp) == -E_NO_MEM);
9000000000204c48:	02ff22cc 	addi.d      	$t0, $fp, -56
9000000000204c4c:	00150184 	move        	$a0, $t0
9000000000204c50:	57f107ff 	bl          	-3836	# 9000000000203d54 <page_alloc>
9000000000204c54:	0015008c 	move        	$t0, $a0
9000000000204c58:	0015018d 	move        	$t1, $t0
9000000000204c5c:	02bff00c 	li.w        	$t0, -4
9000000000204c60:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204c7c <page_check+0x454>
9000000000204c64:	18020328 	pcaddi      	$a4, 4121
9000000000204c68:	1801fd87 	pcaddi      	$a3, 4076
9000000000204c6c:	180231a6 	pcaddi      	$a2, 4493
9000000000204c70:	02877405 	li.w        	$a1, 477
9000000000204c74:	1801f924 	pcaddi      	$a0, 4041
9000000000204c78:	57e81bff 	bl          	-6120	# 9000000000203490 <_panic>

	printk("start page_insert\n");
9000000000204c7c:	18021da4 	pcaddi      	$a0, 4333
9000000000204c80:	5405ec00 	bl          	1516	# 900000000020526c <printk>
	// should be able to map pp2 at PAGE_SIZE because it's already there
	assert(page_insert(boot_pgdir, 0, pp2, PAGE_SIZE, 0) == 0);
9000000000204c84:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204c88:	00150008 	move        	$a4, $zero
9000000000204c8c:	14000027 	lu12i.w     	$a3, 1
9000000000204c90:	00150186 	move        	$a2, $t0
9000000000204c94:	00150005 	move        	$a1, $zero
9000000000204c98:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204c9c:	57f36bff 	bl          	-3224	# 9000000000204004 <page_insert>
9000000000204ca0:	0015008c 	move        	$t0, $a0
9000000000204ca4:	40001d80 	beqz        	$t0, 28	# 9000000000204cc0 <page_check+0x498>
9000000000204ca8:	18021848 	pcaddi      	$a4, 4290
9000000000204cac:	1801fb67 	pcaddi      	$a3, 4059
9000000000204cb0:	18022f86 	pcaddi      	$a2, 4476
9000000000204cb4:	02878405 	li.w        	$a1, 481
9000000000204cb8:	1801f704 	pcaddi      	$a0, 4024
9000000000204cbc:	57e7d7ff 	bl          	-6188	# 9000000000203490 <_panic>
	assert(va2pa(boot_pgdir, PAGE_SIZE) == page2pa(pp2));
9000000000204cc0:	14000025 	lu12i.w     	$a1, 1
9000000000204cc4:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204cc8:	57eb1fff 	bl          	-5348	# 90000000002037e4 <va2pa>
9000000000204ccc:	00150097 	move        	$s0, $a0
9000000000204cd0:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204cd4:	00150184 	move        	$a0, $t0
9000000000204cd8:	57e9d7ff 	bl          	-5676	# 90000000002036ac <page2pa>
9000000000204cdc:	0015008c 	move        	$t0, $a0
9000000000204ce0:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204cfc <page_check+0x4d4>
9000000000204ce4:	18021828 	pcaddi      	$a4, 4289
9000000000204ce8:	1801f987 	pcaddi      	$a3, 4044
9000000000204cec:	18022da6 	pcaddi      	$a2, 4461
9000000000204cf0:	02878805 	li.w        	$a1, 482
9000000000204cf4:	1801f524 	pcaddi      	$a0, 4009
9000000000204cf8:	57e79bff 	bl          	-6248	# 9000000000203490 <_panic>
	assert(pp2->pp_ref == 1);
9000000000204cfc:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204d00:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204d04:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000204d08:	0280040c 	li.w        	$t0, 1
9000000000204d0c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204d28 <page_check+0x500>
9000000000204d10:	18021848 	pcaddi      	$a4, 4290
9000000000204d14:	1801f827 	pcaddi      	$a3, 4033
9000000000204d18:	18022c46 	pcaddi      	$a2, 4450
9000000000204d1c:	02878c05 	li.w        	$a1, 483
9000000000204d20:	1801f3c4 	pcaddi      	$a0, 3998
9000000000204d24:	57e76fff 	bl          	-6292	# 9000000000203490 <_panic>

	// pp2 should NOT be on the free list
	// could happen in ref counts are handled sloppily in page_insert
	assert(page_alloc(&pp) == -E_NO_MEM);
9000000000204d28:	02ff22cc 	addi.d      	$t0, $fp, -56
9000000000204d2c:	00150184 	move        	$a0, $t0
9000000000204d30:	57f027ff 	bl          	-4060	# 9000000000203d54 <page_alloc>
9000000000204d34:	0015008c 	move        	$t0, $a0
9000000000204d38:	0015018d 	move        	$t1, $t0
9000000000204d3c:	02bff00c 	li.w        	$t0, -4
9000000000204d40:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204d5c <page_check+0x534>
9000000000204d44:	1801fc28 	pcaddi      	$a4, 4065
9000000000204d48:	1801f687 	pcaddi      	$a3, 4020
9000000000204d4c:	18022aa6 	pcaddi      	$a2, 4437
9000000000204d50:	02879c05 	li.w        	$a1, 487
9000000000204d54:	1801f224 	pcaddi      	$a0, 3985
9000000000204d58:	57e73bff 	bl          	-6344	# 9000000000203490 <_panic>

	// should not be able to map at PDMAP because need free page for page table
	assert(page_insert(boot_pgdir, 0, pp0, PDMAP, 0) < 0);
9000000000204d5c:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000204d60:	00150008 	move        	$a4, $zero
9000000000204d64:	14004007 	lu12i.w     	$a3, 512
9000000000204d68:	00150186 	move        	$a2, $t0
9000000000204d6c:	00150005 	move        	$a1, $zero
9000000000204d70:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204d74:	57f293ff 	bl          	-3440	# 9000000000204004 <page_insert>
9000000000204d78:	0015008c 	move        	$t0, $a0
9000000000204d7c:	60001d80 	bltz        	$t0, 28	# 9000000000204d98 <page_check+0x570>
9000000000204d80:	18021648 	pcaddi      	$a4, 4274
9000000000204d84:	1801f4a7 	pcaddi      	$a3, 4005
9000000000204d88:	180228c6 	pcaddi      	$a2, 4422
9000000000204d8c:	0287a805 	li.w        	$a1, 490
9000000000204d90:	1801f044 	pcaddi      	$a0, 3970
9000000000204d94:	57e6ffff 	bl          	-6404	# 9000000000203490 <_panic>

	// insert pp1 at PAGE_SIZE (replacing pp2)
	assert(page_insert(boot_pgdir, 0, pp1, PAGE_SIZE, 0) == 0);
9000000000204d98:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204d9c:	00150008 	move        	$a4, $zero
9000000000204da0:	14000027 	lu12i.w     	$a3, 1
9000000000204da4:	00150186 	move        	$a2, $t0
9000000000204da8:	00150005 	move        	$a1, $zero
9000000000204dac:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204db0:	57f257ff 	bl          	-3500	# 9000000000204004 <page_insert>
9000000000204db4:	0015008c 	move        	$t0, $a0
9000000000204db8:	40001d80 	beqz        	$t0, 28	# 9000000000204dd4 <page_check+0x5ac>
9000000000204dbc:	180215e8 	pcaddi      	$a4, 4271
9000000000204dc0:	1801f2c7 	pcaddi      	$a3, 3990
9000000000204dc4:	180226e6 	pcaddi      	$a2, 4407
9000000000204dc8:	0287b405 	li.w        	$a1, 493
9000000000204dcc:	1801ee64 	pcaddi      	$a0, 3955
9000000000204dd0:	57e6c3ff 	bl          	-6464	# 9000000000203490 <_panic>

	// should have pp1 at both 0 and PAGE_SIZE, pp2 nowhere, ...
	assert(va2pa(boot_pgdir, 0x0) == page2pa(pp1));
9000000000204dd4:	00150005 	move        	$a1, $zero
9000000000204dd8:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204ddc:	57ea0bff 	bl          	-5624	# 90000000002037e4 <va2pa>
9000000000204de0:	00150097 	move        	$s0, $a0
9000000000204de4:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204de8:	00150184 	move        	$a0, $t0
9000000000204dec:	57e8c3ff 	bl          	-5952	# 90000000002036ac <page2pa>
9000000000204df0:	0015008c 	move        	$t0, $a0
9000000000204df4:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204e10 <page_check+0x5e8>
9000000000204df8:	18020bc8 	pcaddi      	$a4, 4190
9000000000204dfc:	1801f0e7 	pcaddi      	$a3, 3975
9000000000204e00:	18022506 	pcaddi      	$a2, 4392
9000000000204e04:	0287c005 	li.w        	$a1, 496
9000000000204e08:	1801ec84 	pcaddi      	$a0, 3940
9000000000204e0c:	57e687ff 	bl          	-6524	# 9000000000203490 <_panic>
	assert(va2pa(boot_pgdir, PAGE_SIZE) == page2pa(pp1));
9000000000204e10:	14000025 	lu12i.w     	$a1, 1
9000000000204e14:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204e18:	57e9cfff 	bl          	-5684	# 90000000002037e4 <va2pa>
9000000000204e1c:	00150097 	move        	$s0, $a0
9000000000204e20:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204e24:	00150184 	move        	$a0, $t0
9000000000204e28:	57e887ff 	bl          	-6012	# 90000000002036ac <page2pa>
9000000000204e2c:	0015008c 	move        	$t0, $a0
9000000000204e30:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204e4c <page_check+0x624>
9000000000204e34:	180213e8 	pcaddi      	$a4, 4255
9000000000204e38:	1801ef07 	pcaddi      	$a3, 3960
9000000000204e3c:	18022326 	pcaddi      	$a2, 4377
9000000000204e40:	0287c405 	li.w        	$a1, 497
9000000000204e44:	1801eaa4 	pcaddi      	$a0, 3925
9000000000204e48:	57e64bff 	bl          	-6584	# 9000000000203490 <_panic>
	// ... and ref counts should reflect this
	assert(pp1->pp_ref == 2);
9000000000204e4c:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204e50:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204e54:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000204e58:	0280080c 	li.w        	$t0, 2
9000000000204e5c:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204e78 <page_check+0x650>
9000000000204e60:	18021408 	pcaddi      	$a4, 4256
9000000000204e64:	1801eda7 	pcaddi      	$a3, 3949
9000000000204e68:	180221c6 	pcaddi      	$a2, 4366
9000000000204e6c:	0287cc05 	li.w        	$a1, 499
9000000000204e70:	1801e944 	pcaddi      	$a0, 3914
9000000000204e74:	57e61fff 	bl          	-6628	# 9000000000203490 <_panic>
	printk("pp2->pp_ref %d\n", pp2->pp_ref);
9000000000204e78:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204e7c:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204e80:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000204e84:	00150185 	move        	$a1, $t0
9000000000204e88:	18021384 	pcaddi      	$a0, 4252
9000000000204e8c:	5403e000 	bl          	992	# 900000000020526c <printk>
	assert(pp2->pp_ref == 0);
9000000000204e90:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204e94:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204e98:	40001d80 	beqz        	$t0, 28	# 9000000000204eb4 <page_check+0x68c>
9000000000204e9c:	18021368 	pcaddi      	$a4, 4251
9000000000204ea0:	1801ebc7 	pcaddi      	$a3, 3934
9000000000204ea4:	18021fe6 	pcaddi      	$a2, 4351
9000000000204ea8:	0287d405 	li.w        	$a1, 501
9000000000204eac:	1801e764 	pcaddi      	$a0, 3899
9000000000204eb0:	57e5e3ff 	bl          	-6688	# 9000000000203490 <_panic>
	printk("end page_insert\n");
9000000000204eb4:	18021364 	pcaddi      	$a0, 4251
9000000000204eb8:	5403b400 	bl          	948	# 900000000020526c <printk>

	// pp2 should be returned by page_alloc
	assert(page_alloc(&pp) == 0 && pp == pp2);
9000000000204ebc:	02ff22cc 	addi.d      	$t0, $fp, -56
9000000000204ec0:	00150184 	move        	$a0, $t0
9000000000204ec4:	57ee93ff 	bl          	-4464	# 9000000000203d54 <page_alloc>
9000000000204ec8:	0015008c 	move        	$t0, $a0
9000000000204ecc:	44001180 	bnez        	$t0, 16	# 9000000000204edc <page_check+0x6b4>
9000000000204ed0:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000204ed4:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204ed8:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204ef4 <page_check+0x6cc>
9000000000204edc:	180212e8 	pcaddi      	$a4, 4247
9000000000204ee0:	1801e9c7 	pcaddi      	$a3, 3918
9000000000204ee4:	18021de6 	pcaddi      	$a2, 4335
9000000000204ee8:	0287e405 	li.w        	$a1, 505
9000000000204eec:	1801e564 	pcaddi      	$a0, 3883
9000000000204ef0:	57e5a3ff 	bl          	-6752	# 9000000000203490 <_panic>

	// unmapping pp1 at 0 should keep pp1 at PAGE_SIZE
	page_remove(boot_pgdir, 0, 0x0);
9000000000204ef4:	00150006 	move        	$a2, $zero
9000000000204ef8:	00150005 	move        	$a1, $zero
9000000000204efc:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204f00:	57f367ff 	bl          	-3228	# 9000000000204264 <page_remove>
	assert(va2pa(boot_pgdir, 0x0) == ~0);
9000000000204f04:	00150005 	move        	$a1, $zero
9000000000204f08:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204f0c:	57e8dbff 	bl          	-5928	# 90000000002037e4 <va2pa>
9000000000204f10:	0015008d 	move        	$t1, $a0
9000000000204f14:	02bffc0c 	li.w        	$t0, -1
9000000000204f18:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204f34 <page_check+0x70c>
9000000000204f1c:	18021228 	pcaddi      	$a4, 4241
9000000000204f20:	1801e7c7 	pcaddi      	$a3, 3902
9000000000204f24:	18021be6 	pcaddi      	$a2, 4319
9000000000204f28:	0287f405 	li.w        	$a1, 509
9000000000204f2c:	1801e364 	pcaddi      	$a0, 3867
9000000000204f30:	57e563ff 	bl          	-6816	# 9000000000203490 <_panic>
	assert(va2pa(boot_pgdir, PAGE_SIZE) == page2pa(pp1));
9000000000204f34:	14000025 	lu12i.w     	$a1, 1
9000000000204f38:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204f3c:	57e8abff 	bl          	-5976	# 90000000002037e4 <va2pa>
9000000000204f40:	00150097 	move        	$s0, $a0
9000000000204f44:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204f48:	00150184 	move        	$a0, $t0
9000000000204f4c:	57e763ff 	bl          	-6304	# 90000000002036ac <page2pa>
9000000000204f50:	0015008c 	move        	$t0, $a0
9000000000204f54:	58001eec 	beq         	$s0, $t0, 28	# 9000000000204f70 <page_check+0x748>
9000000000204f58:	18020ac8 	pcaddi      	$a4, 4182
9000000000204f5c:	1801e5e7 	pcaddi      	$a3, 3887
9000000000204f60:	18021a06 	pcaddi      	$a2, 4304
9000000000204f64:	0287f805 	li.w        	$a1, 510
9000000000204f68:	1801e184 	pcaddi      	$a0, 3852
9000000000204f6c:	57e527ff 	bl          	-6876	# 9000000000203490 <_panic>
	assert(pp1->pp_ref == 1);
9000000000204f70:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000204f74:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204f78:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000204f7c:	0280040c 	li.w        	$t0, 1
9000000000204f80:	58001dac 	beq         	$t1, $t0, 28	# 9000000000204f9c <page_check+0x774>
9000000000204f84:	180200a8 	pcaddi      	$a4, 4101
9000000000204f88:	1801e487 	pcaddi      	$a3, 3876
9000000000204f8c:	180218a6 	pcaddi      	$a2, 4293
9000000000204f90:	0287fc05 	li.w        	$a1, 511
9000000000204f94:	1801e024 	pcaddi      	$a0, 3841
9000000000204f98:	57e4fbff 	bl          	-6920	# 9000000000203490 <_panic>
	assert(pp2->pp_ref == 0);
9000000000204f9c:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000204fa0:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000204fa4:	40001d80 	beqz        	$t0, 28	# 9000000000204fc0 <page_check+0x798>
9000000000204fa8:	18020b08 	pcaddi      	$a4, 4184
9000000000204fac:	1801e367 	pcaddi      	$a3, 3867
9000000000204fb0:	18021786 	pcaddi      	$a2, 4284
9000000000204fb4:	02880005 	li.w        	$a1, 512
9000000000204fb8:	1801df04 	pcaddi      	$a0, 3832
9000000000204fbc:	57e4d7ff 	bl          	-6956	# 9000000000203490 <_panic>

	// unmapping pp1 at PAGE_SIZE should free it
	page_remove(boot_pgdir, 0, PAGE_SIZE);
9000000000204fc0:	14000026 	lu12i.w     	$a2, 1
9000000000204fc4:	00150005 	move        	$a1, $zero
9000000000204fc8:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204fcc:	57f29bff 	bl          	-3432	# 9000000000204264 <page_remove>
	assert(va2pa(boot_pgdir, 0x0) == ~0);
9000000000204fd0:	00150005 	move        	$a1, $zero
9000000000204fd4:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000204fd8:	57e80fff 	bl          	-6132	# 90000000002037e4 <va2pa>
9000000000204fdc:	0015008d 	move        	$t1, $a0
9000000000204fe0:	02bffc0c 	li.w        	$t0, -1
9000000000204fe4:	58001dac 	beq         	$t1, $t0, 28	# 9000000000205000 <page_check+0x7d8>
9000000000204fe8:	18020bc8 	pcaddi      	$a4, 4190
9000000000204fec:	1801e167 	pcaddi      	$a3, 3851
9000000000204ff0:	18021586 	pcaddi      	$a2, 4268
9000000000204ff4:	02881005 	li.w        	$a1, 516
9000000000204ff8:	1801dd04 	pcaddi      	$a0, 3816
9000000000204ffc:	57e497ff 	bl          	-7020	# 9000000000203490 <_panic>
	assert(va2pa(boot_pgdir, PAGE_SIZE) == ~0);
9000000000205000:	14000025 	lu12i.w     	$a1, 1
9000000000205004:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000205008:	57e7dfff 	bl          	-6180	# 90000000002037e4 <va2pa>
900000000020500c:	0015008d 	move        	$t1, $a0
9000000000205010:	02bffc0c 	li.w        	$t0, -1
9000000000205014:	58001dac 	beq         	$t1, $t0, 28	# 9000000000205030 <page_check+0x808>
9000000000205018:	18020b48 	pcaddi      	$a4, 4186
900000000020501c:	1801dfe7 	pcaddi      	$a3, 3839
9000000000205020:	18021406 	pcaddi      	$a2, 4256
9000000000205024:	02881405 	li.w        	$a1, 517
9000000000205028:	1801db84 	pcaddi      	$a0, 3804
900000000020502c:	57e467ff 	bl          	-7068	# 9000000000203490 <_panic>
	assert(pp1->pp_ref == 0);
9000000000205030:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000205034:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000205038:	40001d80 	beqz        	$t0, 28	# 9000000000205054 <page_check+0x82c>
900000000020503c:	18020b68 	pcaddi      	$a4, 4187
9000000000205040:	1801dec7 	pcaddi      	$a3, 3830
9000000000205044:	180212e6 	pcaddi      	$a2, 4247
9000000000205048:	02881805 	li.w        	$a1, 518
900000000020504c:	1801da64 	pcaddi      	$a0, 3795
9000000000205050:	57e443ff 	bl          	-7104	# 9000000000203490 <_panic>
	assert(pp2->pp_ref == 0);
9000000000205054:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000205058:	2a40418c 	ld.hu       	$t0, $t0, 16
900000000020505c:	40001d80 	beqz        	$t0, 28	# 9000000000205078 <page_check+0x850>
9000000000205060:	18020548 	pcaddi      	$a4, 4138
9000000000205064:	1801dda7 	pcaddi      	$a3, 3821
9000000000205068:	180211c6 	pcaddi      	$a2, 4238
900000000020506c:	02881c05 	li.w        	$a1, 519
9000000000205070:	1801d944 	pcaddi      	$a0, 3786
9000000000205074:	57e41fff 	bl          	-7140	# 9000000000203490 <_panic>

	// so it should be returned by page_alloc
	assert(page_alloc(&pp) == 0 && pp == pp1);
9000000000205078:	02ff22cc 	addi.d      	$t0, $fp, -56
900000000020507c:	00150184 	move        	$a0, $t0
9000000000205080:	57ecd7ff 	bl          	-4908	# 9000000000203d54 <page_alloc>
9000000000205084:	0015008c 	move        	$t0, $a0
9000000000205088:	44001180 	bnez        	$t0, 16	# 9000000000205098 <page_check+0x870>
900000000020508c:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000205090:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000205094:	58001dac 	beq         	$t1, $t0, 28	# 90000000002050b0 <page_check+0x888>
9000000000205098:	18020948 	pcaddi      	$a4, 4170
900000000020509c:	1801dbe7 	pcaddi      	$a3, 3807
90000000002050a0:	18021006 	pcaddi      	$a2, 4224
90000000002050a4:	02882805 	li.w        	$a1, 522
90000000002050a8:	1801d784 	pcaddi      	$a0, 3772
90000000002050ac:	57e3e7ff 	bl          	-7196	# 9000000000203490 <_panic>

	// should be no free memory
	assert(page_alloc(&pp) == -E_NO_MEM);
90000000002050b0:	02ff22cc 	addi.d      	$t0, $fp, -56
90000000002050b4:	00150184 	move        	$a0, $t0
90000000002050b8:	57ec9fff 	bl          	-4964	# 9000000000203d54 <page_alloc>
90000000002050bc:	0015008c 	move        	$t0, $a0
90000000002050c0:	0015018d 	move        	$t1, $t0
90000000002050c4:	02bff00c 	li.w        	$t0, -4
90000000002050c8:	58001dac 	beq         	$t1, $t0, 28	# 90000000002050e4 <page_check+0x8bc>
90000000002050cc:	1801dfe8 	pcaddi      	$a4, 3839
90000000002050d0:	1801da47 	pcaddi      	$a3, 3794
90000000002050d4:	18020e66 	pcaddi      	$a2, 4211
90000000002050d8:	02883405 	li.w        	$a1, 525
90000000002050dc:	1801d5e4 	pcaddi      	$a0, 3759
90000000002050e0:	57e3b3ff 	bl          	-7248	# 9000000000203490 <_panic>

	// forcibly take pp0 back
	assert(PTE_ADDR(boot_pgdir[0]) == page2pa(pp0));
90000000002050e4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002050e8:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002050ec:	15ffffec 	lu12i.w     	$t0, -1
90000000002050f0:	0014b1b7 	and         	$s0, $t1, $t0
90000000002050f4:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002050f8:	00150184 	move        	$a0, $t0
90000000002050fc:	57e5b3ff 	bl          	-6736	# 90000000002036ac <page2pa>
9000000000205100:	0015008c 	move        	$t0, $a0
9000000000205104:	58001eec 	beq         	$s0, $t0, 28	# 9000000000205120 <page_check+0x8f8>
9000000000205108:	1801ee48 	pcaddi      	$a4, 3954
900000000020510c:	1801d867 	pcaddi      	$a3, 3779
9000000000205110:	18020c86 	pcaddi      	$a2, 4196
9000000000205114:	02884005 	li.w        	$a1, 528
9000000000205118:	1801d404 	pcaddi      	$a0, 3744
900000000020511c:	57e377ff 	bl          	-7308	# 9000000000203490 <_panic>
	boot_pgdir[0] = 0;
9000000000205120:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000205124:	27000180 	stptr.d     	$zero, $t0, 0
	assert(pp0->pp_ref == 1);
9000000000205128:	28ff02cc 	ld.d        	$t0, $fp, -64
900000000020512c:	2a40418c 	ld.hu       	$t0, $t0, 16
9000000000205130:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000205134:	0280040c 	li.w        	$t0, 1
9000000000205138:	58001dac 	beq         	$t1, $t0, 28	# 9000000000205154 <page_check+0x92c>
900000000020513c:	18020568 	pcaddi      	$a4, 4139
9000000000205140:	1801d6c7 	pcaddi      	$a3, 3766
9000000000205144:	18020ae6 	pcaddi      	$a2, 4183
9000000000205148:	02884805 	li.w        	$a1, 530
900000000020514c:	1801d264 	pcaddi      	$a0, 3731
9000000000205150:	57e343ff 	bl          	-7360	# 9000000000203490 <_panic>
	pp0->pp_ref = 0;
9000000000205154:	28ff02cc 	ld.d        	$t0, $fp, -64
9000000000205158:	29404180 	st.h        	$zero, $t0, 16

	// give free list back
	page_free_list = fl;
900000000020515c:	184c7fac 	pcaddi      	$t0, 156669
9000000000205160:	28fea2cd 	ld.d        	$t1, $fp, -88
9000000000205164:	2700018d 	stptr.d     	$t1, $t0, 0

	// free the pages we took
	page_free(pp0);
9000000000205168:	28ff02cc 	ld.d        	$t0, $fp, -64
900000000020516c:	00150184 	move        	$a0, $t0
9000000000205170:	57ec8bff 	bl          	-4984	# 9000000000203df8 <page_free>
	page_free(pp1);
9000000000205174:	28fee2cc 	ld.d        	$t0, $fp, -72
9000000000205178:	00150184 	move        	$a0, $t0
900000000020517c:	57ec7fff 	bl          	-4996	# 9000000000203df8 <page_free>
	page_free(pp2);
9000000000205180:	28fec2cc 	ld.d        	$t0, $fp, -80
9000000000205184:	00150184 	move        	$a0, $t0
9000000000205188:	57ec73ff 	bl          	-5008	# 9000000000203df8 <page_free>
	page_free(pa2page(PADDR(boot_pgdir)));
900000000020518c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000205190:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000205194:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000205198:	02bffc0c 	li.w        	$t0, -1
900000000020519c:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
90000000002051a0:	68001d8d 	bltu        	$t0, $t1, 28	# 90000000002051bc <page_check+0x994>
90000000002051a4:	28ff42c8 	ld.d        	$a4, $fp, -48
90000000002051a8:	1801ce47 	pcaddi      	$a3, 3698
90000000002051ac:	180207a6 	pcaddi      	$a2, 4157
90000000002051b0:	02887005 	li.w        	$a1, 540
90000000002051b4:	1801cf24 	pcaddi      	$a0, 3705
90000000002051b8:	57e2dbff 	bl          	-7464	# 9000000000203490 <_panic>
90000000002051bc:	28ff42cd 	ld.d        	$t1, $fp, -48
90000000002051c0:	0015000c 	move        	$t0, $zero
90000000002051c4:	031c018c 	lu52i.d     	$t0, $t0, 1792
90000000002051c8:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002051cc:	00150184 	move        	$a0, $t0
90000000002051d0:	57e517ff 	bl          	-6892	# 90000000002036e4 <pa2page>
90000000002051d4:	0015008c 	move        	$t0, $a0
90000000002051d8:	00150184 	move        	$a0, $t0
90000000002051dc:	57ec1fff 	bl          	-5092	# 9000000000203df8 <page_free>

	printk("page_check() succeeded!\n");
90000000002051e0:	18020104 	pcaddi      	$a0, 4104
90000000002051e4:	54008800 	bl          	136	# 900000000020526c <printk>
}
90000000002051e8:	03400000 	nop
90000000002051ec:	28c16061 	ld.d        	$ra, $sp, 88
90000000002051f0:	28c14076 	ld.d        	$fp, $sp, 80
90000000002051f4:	28c12077 	ld.d        	$s0, $sp, 72
90000000002051f8:	02c18063 	addi.d      	$sp, $sp, 96
90000000002051fc:	4c000020 	ret

9000000000205200 <outputk>:
#include <print.h>
#include <printk.h>
#include <trap.h>

/* Lab 1 Key Code "outputk" */
void outputk(void *data, const char *buf, size_t len) {
9000000000205200:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000205204:	29c0e061 	st.d        	$ra, $sp, 56
9000000000205208:	29c0c076 	st.d        	$fp, $sp, 48
900000000020520c:	02c10076 	addi.d      	$fp, $sp, 64
9000000000205210:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000205214:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000205218:	29ff22c6 	st.d        	$a2, $fp, -56
	for (int i = 0; i < len; i++) {
900000000020521c:	29bfb2c0 	st.w        	$zero, $fp, -20
9000000000205220:	50002800 	b           	40	# 9000000000205248 <outputk+0x48>
		printcharc(buf[i]);
9000000000205224:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205228:	28ff42cd 	ld.d        	$t1, $fp, -48
900000000020522c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000205230:	2800018c 	ld.b        	$t0, $t0, 0
9000000000205234:	00150184 	move        	$a0, $t0
9000000000205238:	57e167ff 	bl          	-7836	# 900000000020339c <printcharc>
	for (int i = 0; i < len; i++) {
900000000020523c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205240:	0280058c 	addi.w      	$t0, $t0, 1
9000000000205244:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205248:	24ffeecc 	ldptr.w     	$t0, $fp, -20
900000000020524c:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000205250:	6bffd58d 	bltu        	$t0, $t1, -44	# 9000000000205224 <outputk+0x24>
	}
}
9000000000205254:	03400000 	nop
9000000000205258:	03400000 	nop
900000000020525c:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000205260:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000205264:	02c10063 	addi.d      	$sp, $sp, 64
9000000000205268:	4c000020 	ret

900000000020526c <printk>:
/* End of Key Code "outputk" */

/* Lab 1 Key Code "printk" */
void printk(const char *fmt, ...) {
900000000020526c:	02fe4063 	addi.d      	$sp, $sp, -112
9000000000205270:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205274:	29c08076 	st.d        	$fp, $sp, 32
9000000000205278:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020527c:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000205280:	29c022c5 	st.d        	$a1, $fp, 8
9000000000205284:	29c042c6 	st.d        	$a2, $fp, 16
9000000000205288:	29c062c7 	st.d        	$a3, $fp, 24
900000000020528c:	29c082c8 	st.d        	$a4, $fp, 32
9000000000205290:	29c0a2c9 	st.d        	$a5, $fp, 40
9000000000205294:	29c0c2ca 	st.d        	$a6, $fp, 48
9000000000205298:	29c0e2cb 	st.d        	$a7, $fp, 56
	va_list ap;
	va_start(ap, fmt);
900000000020529c:	02c102cc 	addi.d      	$t0, $fp, 64
90000000002052a0:	29ff42cc 	st.d        	$t0, $fp, -48
90000000002052a4:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002052a8:	02ff218c 	addi.d      	$t0, $t0, -56
90000000002052ac:	29ffa2cc 	st.d        	$t0, $fp, -24
	vprintfmt(outputk, NULL, fmt, ap);
90000000002052b0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002052b4:	00150187 	move        	$a3, $t0
90000000002052b8:	28ff62c6 	ld.d        	$a2, $fp, -40
90000000002052bc:	00150005 	move        	$a1, $zero
90000000002052c0:	19fffa04 	pcaddi      	$a0, -48
90000000002052c4:	57b087ff 	bl          	-20348	# 9000000000200348 <vprintfmt>
	va_end(ap);
}
90000000002052c8:	03400000 	nop
90000000002052cc:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002052d0:	28c08076 	ld.d        	$fp, $sp, 32
90000000002052d4:	02c1c063 	addi.d      	$sp, $sp, 112
90000000002052d8:	4c000020 	ret

90000000002052dc <debugf>:
/* End of Key Code "printk" */

void debugf(const char *fmt, ...) {
90000000002052dc:	02fe4063 	addi.d      	$sp, $sp, -112
90000000002052e0:	29c0a061 	st.d        	$ra, $sp, 40
90000000002052e4:	29c08076 	st.d        	$fp, $sp, 32
90000000002052e8:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002052ec:	29ff62c4 	st.d        	$a0, $fp, -40
90000000002052f0:	29c022c5 	st.d        	$a1, $fp, 8
90000000002052f4:	29c042c6 	st.d        	$a2, $fp, 16
90000000002052f8:	29c062c7 	st.d        	$a3, $fp, 24
90000000002052fc:	29c082c8 	st.d        	$a4, $fp, 32
9000000000205300:	29c0a2c9 	st.d        	$a5, $fp, 40
9000000000205304:	29c0c2ca 	st.d        	$a6, $fp, 48
9000000000205308:	29c0e2cb 	st.d        	$a7, $fp, 56
	va_list ap;
	va_start(ap, fmt);
900000000020530c:	02c102cc 	addi.d      	$t0, $fp, 64
9000000000205310:	29ff42cc 	st.d        	$t0, $fp, -48
9000000000205314:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000205318:	02ff218c 	addi.d      	$t0, $t0, -56
900000000020531c:	29ffa2cc 	st.d        	$t0, $fp, -24
	vprintfmt(outputk, NULL, fmt, ap);
9000000000205320:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205324:	00150187 	move        	$a3, $t0
9000000000205328:	28ff62c6 	ld.d        	$a2, $fp, -40
900000000020532c:	00150005 	move        	$a1, $zero
9000000000205330:	19fff684 	pcaddi      	$a0, -76
9000000000205334:	57b017ff 	bl          	-20460	# 9000000000200348 <vprintfmt>
	va_end(ap);
}
9000000000205338:	03400000 	nop
900000000020533c:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000205340:	28c08076 	ld.d        	$fp, $sp, 32
9000000000205344:	02c1c063 	addi.d      	$sp, $sp, 112
9000000000205348:	4c000020 	ret

900000000020534c <print_tf>:

void print_tf(struct Trapframe *tf) {
900000000020534c:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000205350:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205354:	29c08076 	st.d        	$fp, $sp, 32
9000000000205358:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020535c:	29ff62c4 	st.d        	$a0, $fp, -40
	for (int i = 0; i < sizeof(tf->regs) / sizeof(tf->regs[0]); i++) {
9000000000205360:	29bfb2c0 	st.w        	$zero, $fp, -20
9000000000205364:	50003800 	b           	56	# 900000000020539c <print_tf+0x50>
		printk("$%2d = %08x\n", i, tf->regs[i]);
9000000000205368:	28ff62cd 	ld.d        	$t1, $fp, -40
900000000020536c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205370:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000205374:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000205378:	2600018d 	ldptr.d     	$t1, $t0, 0
900000000020537c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205380:	001501a6 	move        	$a2, $t1
9000000000205384:	00150185 	move        	$a1, $t0
9000000000205388:	1801f984 	pcaddi      	$a0, 4044
900000000020538c:	57fee3ff 	bl          	-288	# 900000000020526c <printk>
	for (int i = 0; i < sizeof(tf->regs) / sizeof(tf->regs[0]); i++) {
9000000000205390:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205394:	0280058c 	addi.w      	$t0, $t0, 1
9000000000205398:	29bfb2cc 	st.w        	$t0, $fp, -20
900000000020539c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
90000000002053a0:	0015018d 	move        	$t1, $t0
90000000002053a4:	02807c0c 	li.w        	$t0, 31
90000000002053a8:	6fffc18d 	bgeu        	$t0, $t1, -64	# 9000000000205368 <print_tf+0x1c>
	}
	printk("CRMD  = %08x\n", tf->crmd);
90000000002053ac:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002053b0:	28c4018c 	ld.d        	$t0, $t0, 256
90000000002053b4:	00150185 	move        	$a1, $t0
90000000002053b8:	1801f884 	pcaddi      	$a0, 4036
90000000002053bc:	57feb3ff 	bl          	-336	# 900000000020526c <printk>
	printk("BADV  = %08x\n", tf->badv);
90000000002053c0:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002053c4:	28c4218c 	ld.d        	$t0, $t0, 264
90000000002053c8:	00150185 	move        	$a1, $t0
90000000002053cc:	1801f864 	pcaddi      	$a0, 4035
90000000002053d0:	57fe9fff 	bl          	-356	# 900000000020526c <printk>
	printk("ESTAT = %08x\n", tf->estat);
90000000002053d4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002053d8:	28c4418c 	ld.d        	$t0, $t0, 272
90000000002053dc:	00150185 	move        	$a1, $t0
90000000002053e0:	1801f844 	pcaddi      	$a0, 4034
90000000002053e4:	57fe8bff 	bl          	-376	# 900000000020526c <printk>
	printk("ERA   = %08x\n", tf->era);
90000000002053e8:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002053ec:	28c4618c 	ld.d        	$t0, $t0, 280
90000000002053f0:	00150185 	move        	$a1, $t0
90000000002053f4:	1801f824 	pcaddi      	$a0, 4033
90000000002053f8:	57fe77ff 	bl          	-396	# 900000000020526c <printk>
}
90000000002053fc:	03400000 	nop
9000000000205400:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000205404:	28c08076 	ld.d        	$fp, $sp, 32
9000000000205408:	02c0c063 	addi.d      	$sp, $sp, 48
900000000020540c:	4c000020 	ret

9000000000205410 <schedule>:
 * Hints:
 *   1. The variable 'count' used for counting slices should be defined as 'static'.
 *   2. Use variable 'env_sched_list', which contains and only contains all runnable envs.
 *   3. You shouldn't use any 'return' statement because this function is 'noreturn'.
 */
void schedule(int yield) {
9000000000205410:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000205414:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205418:	29c08076 	st.d        	$fp, $sp, 32
900000000020541c:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000205420:	0015008c 	move        	$t0, $a0
9000000000205424:	29bf72cc 	st.w        	$t0, $fp, -36
	static long long count = 0; // remaining time slices of current env
	struct Env *e = curenv;
9000000000205428:	184c5ecc 	pcaddi      	$t0, 156406
900000000020542c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205430:	29ffa2cc 	st.d        	$t0, $fp, -24
	 *
	 * You may want to use macros below:
	 *   'TAILQ_FIRST', 'TAILQ_REMOVE', 'TAILQ_INSERT_TAIL'
	 */
	/* Exercise 3.12: Your code here. */
	if (yield || count == 0 || e == NULL || e->env_status != ENV_RUNNABLE) {
9000000000205434:	28bf72cc 	ld.w        	$t0, $fp, -36
9000000000205438:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020543c:	44002980 	bnez        	$t0, 40	# 9000000000205464 <schedule+0x54>
9000000000205440:	184c690c 	pcaddi      	$t0, 156488
9000000000205444:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205448:	40001d80 	beqz        	$t0, 28	# 9000000000205464 <schedule+0x54>
900000000020544c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205450:	40001580 	beqz        	$t0, 20	# 9000000000205464 <schedule+0x54>
9000000000205454:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205458:	28c5218d 	ld.d        	$t1, $t0, 328
900000000020545c:	0280040c 	li.w        	$t0, 1
9000000000205460:	5800d9ac 	beq         	$t1, $t0, 216	# 9000000000205538 <schedule+0x128>
		if (e != NULL && e->env_status == ENV_RUNNABLE) {
9000000000205464:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205468:	40009580 	beqz        	$t0, 148	# 90000000002054fc <schedule+0xec>
900000000020546c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205470:	28c5218d 	ld.d        	$t1, $t0, 328
9000000000205474:	0280040c 	li.w        	$t0, 1
9000000000205478:	5c0085ac 	bne         	$t1, $t0, 132	# 90000000002054fc <schedule+0xec>
			TAILQ_REMOVE(&env_sched_list, e, env_sched_link);
900000000020547c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205480:	28c5618c 	ld.d        	$t0, $t0, 344
9000000000205484:	40001d80 	beqz        	$t0, 28	# 90000000002054a0 <schedule+0x90>
9000000000205488:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020548c:	28c5618c 	ld.d        	$t0, $t0, 344
9000000000205490:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205494:	28c581ad 	ld.d        	$t1, $t1, 352
9000000000205498:	29c5818d 	st.d        	$t1, $t0, 352
900000000020549c:	50001400 	b           	20	# 90000000002054b0 <schedule+0xa0>
90000000002054a0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002054a4:	28c5818d 	ld.d        	$t1, $t0, 352
90000000002054a8:	184c5b0c 	pcaddi      	$t0, 156376
90000000002054ac:	29c0218d 	st.d        	$t1, $t0, 8
90000000002054b0:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002054b4:	28c5818c 	ld.d        	$t0, $t0, 352
90000000002054b8:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002054bc:	28c561ad 	ld.d        	$t1, $t1, 344
90000000002054c0:	2700018d 	stptr.d     	$t1, $t0, 0
			TAILQ_INSERT_TAIL(&env_sched_list, e, env_sched_link);
90000000002054c4:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002054c8:	29c56180 	st.d        	$zero, $t0, 344
90000000002054cc:	184c59ec 	pcaddi      	$t0, 156367
90000000002054d0:	28c0218d 	ld.d        	$t1, $t0, 8
90000000002054d4:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002054d8:	29c5818d 	st.d        	$t1, $t0, 352
90000000002054dc:	184c596c 	pcaddi      	$t0, 156363
90000000002054e0:	28c0218c 	ld.d        	$t0, $t0, 8
90000000002054e4:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002054e8:	2700018d 	stptr.d     	$t1, $t0, 0
90000000002054ec:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002054f0:	02c5618d 	addi.d      	$t1, $t0, 344
90000000002054f4:	184c58ac 	pcaddi      	$t0, 156357
90000000002054f8:	29c0218d 	st.d        	$t1, $t0, 8
		}
		e = TAILQ_FIRST(&env_sched_list);
90000000002054fc:	184c586c 	pcaddi      	$t0, 156355
9000000000205500:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205504:	29ffa2cc 	st.d        	$t0, $fp, -24
		if (e == NULL) {
9000000000205508:	28ffa2cc 	ld.d        	$t0, $fp, -24
900000000020550c:	44001980 	bnez        	$t0, 24	# 9000000000205524 <schedule+0x114>
			panic("schedule: no runnable envs\n");
9000000000205510:	1801efc7 	pcaddi      	$a3, 3966
9000000000205514:	1801f0e6 	pcaddi      	$a2, 3975
9000000000205518:	0280b805 	li.w        	$a1, 46
900000000020551c:	1801f064 	pcaddi      	$a0, 3971
9000000000205520:	57df73ff 	bl          	-8336	# 9000000000203490 <_panic>
		}
		count = e->env_pri;
9000000000205524:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205528:	28c5a18c 	ld.d        	$t0, $t0, 360
900000000020552c:	0015018d 	move        	$t1, $t0
9000000000205530:	184c618c 	pcaddi      	$t0, 156428
9000000000205534:	2700018d 	stptr.d     	$t1, $t0, 0
	}
	count--;
9000000000205538:	184c614c 	pcaddi      	$t0, 156426
900000000020553c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205540:	02fffd8d 	addi.d      	$t1, $t0, -1
9000000000205544:	184c60ec 	pcaddi      	$t0, 156423
9000000000205548:	2700018d 	stptr.d     	$t1, $t0, 0
	env_run(e);
900000000020554c:	28ffa2c4 	ld.d        	$a0, $fp, -24
9000000000205550:	57d4dfff 	bl          	-11044	# 9000000000202a2c <env_run>

9000000000205554 <page2ppn>:
static inline u_long page2ppn(struct Page *pp) {
9000000000205554:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205558:	29c06076 	st.d        	$fp, $sp, 24
900000000020555c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205560:	29ffa2c4 	st.d        	$a0, $fp, -24
	return pp - pages;
9000000000205564:	184c5eec 	pcaddi      	$t0, 156407
9000000000205568:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020556c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205570:	0011b1ac 	sub.d       	$t0, $t1, $t0
9000000000205574:	00490d8d 	srai.d      	$t1, $t0, 0x3
9000000000205578:	1555554c 	lu12i.w     	$t0, -349526
900000000020557c:	03aaad8c 	ori         	$t0, $t0, 0xaab
9000000000205580:	1755554c 	lu32i.d     	$t0, -349526
9000000000205584:	032aa98c 	lu52i.d     	$t0, $t0, -1366
9000000000205588:	001db1ac 	mul.d       	$t0, $t1, $t0
}
900000000020558c:	00150184 	move        	$a0, $t0
9000000000205590:	28c06076 	ld.d        	$fp, $sp, 24
9000000000205594:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205598:	4c000020 	ret

900000000020559c <page2pa>:
static inline u_long page2pa(struct Page *pp) {
900000000020559c:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002055a0:	29c06061 	st.d        	$ra, $sp, 24
90000000002055a4:	29c04076 	st.d        	$fp, $sp, 16
90000000002055a8:	02c08076 	addi.d      	$fp, $sp, 32
90000000002055ac:	29ffa2c4 	st.d        	$a0, $fp, -24
	return page2ppn(pp) << PGSHIFT;
90000000002055b0:	28ffa2c4 	ld.d        	$a0, $fp, -24
90000000002055b4:	57ffa3ff 	bl          	-96	# 9000000000205554 <page2ppn>
90000000002055b8:	0015008c 	move        	$t0, $a0
90000000002055bc:	0041318c 	slli.d      	$t0, $t0, 0xc
}
90000000002055c0:	00150184 	move        	$a0, $t0
90000000002055c4:	28c06061 	ld.d        	$ra, $sp, 24
90000000002055c8:	28c04076 	ld.d        	$fp, $sp, 16
90000000002055cc:	02c08063 	addi.d      	$sp, $sp, 32
90000000002055d0:	4c000020 	ret

90000000002055d4 <page2kva>:
static inline u_long page2kva(struct Page *pp) {
90000000002055d4:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002055d8:	29c0a061 	st.d        	$ra, $sp, 40
90000000002055dc:	29c08076 	st.d        	$fp, $sp, 32
90000000002055e0:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002055e4:	29ff62c4 	st.d        	$a0, $fp, -40
	return KADDR(page2pa(pp));
90000000002055e8:	28ff62c4 	ld.d        	$a0, $fp, -40
90000000002055ec:	57ffb3ff 	bl          	-80	# 900000000020559c <page2pa>
90000000002055f0:	0015008c 	move        	$t0, $a0
90000000002055f4:	0045318c 	srli.d      	$t0, $t0, 0xc
90000000002055f8:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002055fc:	184c59ac 	pcaddi      	$t0, 156365
9000000000205600:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205604:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205608:	680029ac 	bltu        	$t1, $t0, 40	# 9000000000205630 <page2kva+0x5c>
900000000020560c:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000205610:	57ff8fff 	bl          	-116	# 900000000020559c <page2pa>
9000000000205614:	0015008c 	move        	$t0, $a0
9000000000205618:	00150188 	move        	$a4, $t0
900000000020561c:	1801e927 	pcaddi      	$a3, 3913
9000000000205620:	1801ed46 	pcaddi      	$a2, 3946
9000000000205624:	0280b405 	li.w        	$a1, 45
9000000000205628:	1801ea04 	pcaddi      	$a0, 3920
900000000020562c:	57de67ff 	bl          	-8604	# 9000000000203490 <_panic>
9000000000205630:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000205634:	57ff6bff 	bl          	-152	# 900000000020559c <page2pa>
9000000000205638:	0015008d 	move        	$t1, $a0
900000000020563c:	0015000c 	move        	$t0, $zero
9000000000205640:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205644:	0010b1ac 	add.d       	$t0, $t1, $t0
}
9000000000205648:	00150184 	move        	$a0, $t0
900000000020564c:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000205650:	28c08076 	ld.d        	$fp, $sp, 32
9000000000205654:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000205658:	4c000020 	ret

900000000020565c <ioread8>:
 * Return the 8-bit value stored at `paddr`.
 *
 * Example:
 *  uint8_t data = ioread8(pa); // read a byte at physical address `pa`.
 */
static inline uint8_t ioread8(u_long paddr) {
900000000020565c:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205660:	29c06076 	st.d        	$fp, $sp, 24
9000000000205664:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205668:	29ffa2c4 	st.d        	$a0, $fp, -24
	return *(volatile uint8_t *)(paddr | KSEG1);
900000000020566c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205670:	0015000c 	move        	$t0, $zero
9000000000205674:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205678:	001531ac 	or          	$t0, $t1, $t0
900000000020567c:	2a00018c 	ld.bu       	$t0, $t0, 0
9000000000205680:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
}
9000000000205684:	00150184 	move        	$a0, $t0
9000000000205688:	28c06076 	ld.d        	$fp, $sp, 24
900000000020568c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205690:	4c000020 	ret

9000000000205694 <ioread16>:

/* Overview:
 *   Read half a word (16 bits) at the specified physical address `paddr`.
 *   Return the read result.
 */
static inline uint16_t ioread16(u_long paddr) {
9000000000205694:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205698:	29c06076 	st.d        	$fp, $sp, 24
900000000020569c:	02c08076 	addi.d      	$fp, $sp, 32
90000000002056a0:	29ffa2c4 	st.d        	$a0, $fp, -24
	return *(volatile uint16_t *)(paddr | KSEG1);
90000000002056a4:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002056a8:	0015000c 	move        	$t0, $zero
90000000002056ac:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002056b0:	001531ac 	or          	$t0, $t1, $t0
90000000002056b4:	2a40018c 	ld.hu       	$t0, $t0, 0
90000000002056b8:	006f818c 	bstrpick.w  	$t0, $t0, 0xf, 0x0
}
90000000002056bc:	00150184 	move        	$a0, $t0
90000000002056c0:	28c06076 	ld.d        	$fp, $sp, 24
90000000002056c4:	02c08063 	addi.d      	$sp, $sp, 32
90000000002056c8:	4c000020 	ret

90000000002056cc <ioread32>:

/* Overview:
 *   Read a word (32 bits) at the specified physical address `paddr`.
 *   Return the read result.
 */
static inline uint32_t ioread32(u_long paddr) {
90000000002056cc:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002056d0:	29c06076 	st.d        	$fp, $sp, 24
90000000002056d4:	02c08076 	addi.d      	$fp, $sp, 32
90000000002056d8:	29ffa2c4 	st.d        	$a0, $fp, -24
	return *(volatile uint32_t *)(paddr | KSEG1);
90000000002056dc:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002056e0:	0015000c 	move        	$t0, $zero
90000000002056e4:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002056e8:	001531ac 	or          	$t0, $t1, $t0
90000000002056ec:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002056f0:	0040818c 	slli.w      	$t0, $t0, 0x0
}
90000000002056f4:	00150184 	move        	$a0, $t0
90000000002056f8:	28c06076 	ld.d        	$fp, $sp, 24
90000000002056fc:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205700:	4c000020 	ret

9000000000205704 <ioread64>:

static inline u_long ioread64(u_long paddr)
{
9000000000205704:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205708:	29c06076 	st.d        	$fp, $sp, 24
900000000020570c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205710:	29ffa2c4 	st.d        	$a0, $fp, -24
	return *(volatile u_long *)(paddr | KSEG1);
9000000000205714:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205718:	0015000c 	move        	$t0, $zero
900000000020571c:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205720:	001531ac 	or          	$t0, $t1, $t0
9000000000205724:	2600018c 	ldptr.d     	$t0, $t0, 0
}
9000000000205728:	00150184 	move        	$a0, $t0
900000000020572c:	28c06076 	ld.d        	$fp, $sp, 24
9000000000205730:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205734:	4c000020 	ret

9000000000205738 <iowrite8>:
 *   paddr: The physical address to be written.
 *
 * Example:
 *   iowrite8(data, pa); // write `data` to physical address `pa`.
 */
static inline void iowrite8(uint8_t data, u_long paddr) {
9000000000205738:	02ff8063 	addi.d      	$sp, $sp, -32
900000000020573c:	29c06076 	st.d        	$fp, $sp, 24
9000000000205740:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205744:	0015008c 	move        	$t0, $a0
9000000000205748:	29ff82c5 	st.d        	$a1, $fp, -32
900000000020574c:	293fbecc 	st.b        	$t0, $fp, -17
	*(volatile uint8_t *)(paddr | KSEG1) = data;
9000000000205750:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000205754:	0015000c 	move        	$t0, $zero
9000000000205758:	0324018c 	lu52i.d     	$t0, $t0, -1792
900000000020575c:	001531ac 	or          	$t0, $t1, $t0
9000000000205760:	0015018d 	move        	$t1, $t0
9000000000205764:	2a3fbecc 	ld.bu       	$t0, $fp, -17
9000000000205768:	290001ac 	st.b        	$t0, $t1, 0
}
900000000020576c:	03400000 	nop
9000000000205770:	28c06076 	ld.d        	$fp, $sp, 24
9000000000205774:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205778:	4c000020 	ret

900000000020577c <iowrite16>:

/* Overview:
 *   Write half a word (16 bits of data) to the specified physical address `paddr`.
 */
static inline void iowrite16(uint16_t data, u_long paddr) {
900000000020577c:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205780:	29c06076 	st.d        	$fp, $sp, 24
9000000000205784:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205788:	0015008c 	move        	$t0, $a0
900000000020578c:	29ff82c5 	st.d        	$a1, $fp, -32
9000000000205790:	297fbacc 	st.h        	$t0, $fp, -18
	*(volatile uint16_t *)(paddr | KSEG1) = data;
9000000000205794:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000205798:	0015000c 	move        	$t0, $zero
900000000020579c:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002057a0:	001531ac 	or          	$t0, $t1, $t0
90000000002057a4:	0015018d 	move        	$t1, $t0
90000000002057a8:	2a7fbacc 	ld.hu       	$t0, $fp, -18
90000000002057ac:	294001ac 	st.h        	$t0, $t1, 0
}
90000000002057b0:	03400000 	nop
90000000002057b4:	28c06076 	ld.d        	$fp, $sp, 24
90000000002057b8:	02c08063 	addi.d      	$sp, $sp, 32
90000000002057bc:	4c000020 	ret

90000000002057c0 <iowrite32>:

/* Overview:
 *   Write a word (32 bits of data) to the specified physical address `paddr`.
 */
static inline void iowrite32(uint32_t data, u_long paddr) {
90000000002057c0:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002057c4:	29c06076 	st.d        	$fp, $sp, 24
90000000002057c8:	02c08076 	addi.d      	$fp, $sp, 32
90000000002057cc:	0015008c 	move        	$t0, $a0
90000000002057d0:	29ff82c5 	st.d        	$a1, $fp, -32
90000000002057d4:	29bfb2cc 	st.w        	$t0, $fp, -20
	*(volatile uint32_t *)(paddr | KSEG1) = data;
90000000002057d8:	28ff82cd 	ld.d        	$t1, $fp, -32
90000000002057dc:	0015000c 	move        	$t0, $zero
90000000002057e0:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002057e4:	001531ac 	or          	$t0, $t1, $t0
90000000002057e8:	0015018d 	move        	$t1, $t0
90000000002057ec:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002057f0:	250001ac 	stptr.w     	$t0, $t1, 0
}
90000000002057f4:	03400000 	nop
90000000002057f8:	28c06076 	ld.d        	$fp, $sp, 24
90000000002057fc:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205800:	4c000020 	ret

9000000000205804 <iowrite64>:

static inline void iowrite64(u_long data, u_long paddr)
{
9000000000205804:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205808:	29c06076 	st.d        	$fp, $sp, 24
900000000020580c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205810:	29ffa2c4 	st.d        	$a0, $fp, -24
9000000000205814:	29ff82c5 	st.d        	$a1, $fp, -32
	*(volatile u_long *)(paddr | KSEG1) = data;
9000000000205818:	28ff82cd 	ld.d        	$t1, $fp, -32
900000000020581c:	0015000c 	move        	$t0, $zero
9000000000205820:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205824:	001531ac 	or          	$t0, $t1, $t0
9000000000205828:	0015018d 	move        	$t1, $t0
900000000020582c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205830:	270001ac 	stptr.d     	$t0, $t1, 0
}
9000000000205834:	03400000 	nop
9000000000205838:	28c06076 	ld.d        	$fp, $sp, 24
900000000020583c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205840:	4c000020 	ret

9000000000205844 <sys_putchar>:
 * 	This function is used to print a character on screen.
 *
 * Pre-Condition:
 * 	`c` is the character you want to print.
 */
void sys_putchar(int c) {
9000000000205844:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205848:	29c06061 	st.d        	$ra, $sp, 24
900000000020584c:	29c04076 	st.d        	$fp, $sp, 16
9000000000205850:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205854:	0015008c 	move        	$t0, $a0
9000000000205858:	29bfb2cc 	st.w        	$t0, $fp, -20
	printcharc((char)c);
900000000020585c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205860:	00005d8c 	ext.w.b     	$t0, $t0
9000000000205864:	00150184 	move        	$a0, $t0
9000000000205868:	57db37ff 	bl          	-9420	# 900000000020339c <printcharc>
	return;
900000000020586c:	03400000 	nop
}
9000000000205870:	28c06061 	ld.d        	$ra, $sp, 24
9000000000205874:	28c04076 	ld.d        	$fp, $sp, 16
9000000000205878:	02c08063 	addi.d      	$sp, $sp, 32
900000000020587c:	4c000020 	ret

9000000000205880 <sys_print_cons>:
 * 	This function is used to print a string of bytes on screen.
 *
 * Pre-Condition:
 * 	`s` is base address of the string, and `num` is length of the string.
 */
int sys_print_cons(const void *s, u_long num) {
9000000000205880:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000205884:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205888:	29c08076 	st.d        	$fp, $sp, 32
900000000020588c:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000205890:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000205894:	29ff42c5 	st.d        	$a1, $fp, -48
	if (((u_long)s + num) > UTOP || ((u_long)s) >= UTOP || (s > s + num)) 
9000000000205898:	28ff62cd 	ld.d        	$t1, $fp, -40
900000000020589c:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002058a0:	0010b1ad 	add.d       	$t1, $t1, $t0
90000000002058a4:	0015000c 	move        	$t0, $zero
90000000002058a8:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002058ac:	68001d8d 	bltu        	$t0, $t1, 28	# 90000000002058c8 <sys_print_cons+0x48>
90000000002058b0:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002058b4:	02bffc0c 	li.w        	$t0, -1
90000000002058b8:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
90000000002058bc:	68000d8d 	bltu        	$t0, $t1, 12	# 90000000002058c8 <sys_print_cons+0x48>
90000000002058c0:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002058c4:	64001580 	bgez        	$t0, 20	# 90000000002058d8 <sys_print_cons+0x58>
	{
		printk("sys_print_cons error!\n");
90000000002058c8:	1801d5c4 	pcaddi      	$a0, 3758
90000000002058cc:	57f9a3ff 	bl          	-1632	# 900000000020526c <printk>
		return -E_INVAL;
90000000002058d0:	02bff40c 	li.w        	$t0, -3
90000000002058d4:	50004000 	b           	64	# 9000000000205914 <sys_print_cons+0x94>
	}
	u_long i;
	for (i = 0; i < num; i++) {
90000000002058d8:	29ffa2c0 	st.d        	$zero, $fp, -24
90000000002058dc:	50002800 	b           	40	# 9000000000205904 <sys_print_cons+0x84>
		printcharc(((char *)s)[i]);
90000000002058e0:	28ff62cd 	ld.d        	$t1, $fp, -40
90000000002058e4:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002058e8:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002058ec:	2800018c 	ld.b        	$t0, $t0, 0
90000000002058f0:	00150184 	move        	$a0, $t0
90000000002058f4:	57daabff 	bl          	-9560	# 900000000020339c <printcharc>
	for (i = 0; i < num; i++) {
90000000002058f8:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002058fc:	02c0058c 	addi.d      	$t0, $t0, 1
9000000000205900:	29ffa2cc 	st.d        	$t0, $fp, -24
9000000000205904:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205908:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020590c:	6bffd5ac 	bltu        	$t1, $t0, -44	# 90000000002058e0 <sys_print_cons+0x60>
	}
	return 0;
9000000000205910:	0015000c 	move        	$t0, $zero
}
9000000000205914:	00150184 	move        	$a0, $t0
9000000000205918:	28c0a061 	ld.d        	$ra, $sp, 40
900000000020591c:	28c08076 	ld.d        	$fp, $sp, 32
9000000000205920:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000205924:	4c000020 	ret

9000000000205928 <sys_getenvid>:
 *	This function provides the environment id of current process.
 *
 * Post-Condition:
 * 	return the current environment id
 */
u_int sys_getenvid(void) {
9000000000205928:	02ffc063 	addi.d      	$sp, $sp, -16
900000000020592c:	29c02076 	st.d        	$fp, $sp, 8
9000000000205930:	02c04076 	addi.d      	$fp, $sp, 16
	return curenv->env_id;
9000000000205934:	184c366c 	pcaddi      	$t0, 156083
9000000000205938:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020593c:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000205940:	0040818c 	slli.w      	$t0, $t0, 0x0
}
9000000000205944:	00150184 	move        	$a0, $t0
9000000000205948:	28c02076 	ld.d        	$fp, $sp, 8
900000000020594c:	02c04063 	addi.d      	$sp, $sp, 16
9000000000205950:	4c000020 	ret

9000000000205954 <sys_yield>:
 *
 * Hint:
 *   This function will never return.
 */
// void sys_yield(void);
void __attribute__((noreturn)) sys_yield(void) {
9000000000205954:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000205958:	29c02061 	st.d        	$ra, $sp, 8
900000000020595c:	27000076 	stptr.d     	$fp, $sp, 0
9000000000205960:	02c04076 	addi.d      	$fp, $sp, 16
	// Hint: Just use 'schedule' with 'yield' set.
	/* Exercise 4.7: Your code here. */
	schedule(1);
9000000000205964:	02800404 	li.w        	$a0, 1
9000000000205968:	57faabff 	bl          	-1368	# 9000000000205410 <schedule>

900000000020596c <sys_env_destroy>:
 *
 * Post-Condition:
 *  Returns 0 on success.
 *  Returns the original error if underlying calls fail.
 */
int sys_env_destroy(u_int envid) {
900000000020596c:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000205970:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205974:	29c08076 	st.d        	$fp, $sp, 32
9000000000205978:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020597c:	0015008c 	move        	$t0, $a0
9000000000205980:	29bf72cc 	st.w        	$t0, $fp, -36
	struct Env *e;
	try(envid2env(envid, &e, 1));
9000000000205984:	2abf72cc 	ld.wu       	$t0, $fp, -36
9000000000205988:	02ff82cd 	addi.d      	$t1, $fp, -32
900000000020598c:	02800406 	li.w        	$a2, 1
9000000000205990:	001501a5 	move        	$a1, $t1
9000000000205994:	00150184 	move        	$a0, $t0
9000000000205998:	57c647ff 	bl          	-14780	# 9000000000201fdc <envid2env>
900000000020599c:	0015008c 	move        	$t0, $a0
90000000002059a0:	29bfb2cc 	st.w        	$t0, $fp, -20
90000000002059a4:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002059a8:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002059ac:	40000d80 	beqz        	$t0, 12	# 90000000002059b8 <sys_env_destroy+0x4c>
90000000002059b0:	24ffeecc 	ldptr.w     	$t0, $fp, -20
90000000002059b4:	50001400 	b           	20	# 90000000002059c8 <sys_env_destroy+0x5c>

	// printk("[%08x] destroying %08x\n", curenv->env_id, e->env_id);
	env_destroy(e);
90000000002059b8:	28ff82cc 	ld.d        	$t0, $fp, -32
90000000002059bc:	00150184 	move        	$a0, $t0
90000000002059c0:	57d017ff 	bl          	-12268	# 90000000002029d4 <env_destroy>
	return 0;
90000000002059c4:	0015000c 	move        	$t0, $zero
}
90000000002059c8:	00150184 	move        	$a0, $t0
90000000002059cc:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002059d0:	28c08076 	ld.d        	$fp, $sp, 32
90000000002059d4:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002059d8:	4c000020 	ret

90000000002059dc <sys_set_tlb_mod_entry>:
 * Post-Condition:
 *   The 'envid''s TLB Mod exception handler entry will be set to 'func'.
 *   Returns 0 on success.
 *   Returns the original error if underlying calls fail.
 */
int sys_set_tlb_mod_entry(u_int envid, u_int func) {
90000000002059dc:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002059e0:	29c0a061 	st.d        	$ra, $sp, 40
90000000002059e4:	29c08076 	st.d        	$fp, $sp, 32
90000000002059e8:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002059ec:	0015008c 	move        	$t0, $a0
90000000002059f0:	001500ad 	move        	$t1, $a1
90000000002059f4:	29bf72cc 	st.w        	$t0, $fp, -36
90000000002059f8:	001501ac 	move        	$t0, $t1
90000000002059fc:	29bf62cc 	st.w        	$t0, $fp, -40
	struct Env *env;

	/* Step 1: Convert the envid to its corresponding 'struct Env *' using 'envid2env'. */
	/* Exercise 4.12: Your code here. (1/2) */
	try(envid2env(envid, &env, 1));
9000000000205a00:	2abf72cc 	ld.wu       	$t0, $fp, -36
9000000000205a04:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000205a08:	02800406 	li.w        	$a2, 1
9000000000205a0c:	001501a5 	move        	$a1, $t1
9000000000205a10:	00150184 	move        	$a0, $t0
9000000000205a14:	57c5cbff 	bl          	-14904	# 9000000000201fdc <envid2env>
9000000000205a18:	0015008c 	move        	$t0, $a0
9000000000205a1c:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205a20:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205a24:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205a28:	40000d80 	beqz        	$t0, 12	# 9000000000205a34 <sys_set_tlb_mod_entry+0x58>
9000000000205a2c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205a30:	50001400 	b           	20	# 9000000000205a44 <sys_set_tlb_mod_entry+0x68>

	/* Step 2: Set its 'env_user_tlb_mod_entry' to 'func'. */
	/* Exercise 4.12: Your code here. (2/2) */

	env->env_user_tlb_mod_entry = func;
9000000000205a34:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205a38:	2abf62cd 	ld.wu       	$t1, $fp, -40
9000000000205a3c:	29c6618d 	st.d        	$t1, $t0, 408

	return 0;
9000000000205a40:	0015000c 	move        	$t0, $zero
}
9000000000205a44:	00150184 	move        	$a0, $t0
9000000000205a48:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000205a4c:	28c08076 	ld.d        	$fp, $sp, 32
9000000000205a50:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000205a54:	4c000020 	ret

9000000000205a58 <is_illegal_va>:

/* Overview:
 *   Check 'va' is illegal or not, according to include/mmu.h
 */
static inline int is_illegal_va(u_long va) {
9000000000205a58:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205a5c:	29c06076 	st.d        	$fp, $sp, 24
9000000000205a60:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205a64:	29ffa2c4 	st.d        	$a0, $fp, -24
	return va >= UTOP;
9000000000205a68:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205a6c:	0015000c 	move        	$t0, $zero
9000000000205a70:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205a74:	0012b1ac 	sltu        	$t0, $t1, $t0
9000000000205a78:	03c0058c 	xori        	$t0, $t0, 0x1
9000000000205a7c:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
9000000000205a80:	0040818c 	slli.w      	$t0, $t0, 0x0
}
9000000000205a84:	00150184 	move        	$a0, $t0
9000000000205a88:	28c06076 	ld.d        	$fp, $sp, 24
9000000000205a8c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205a90:	4c000020 	ret

9000000000205a94 <is_illegal_va_range>:

static inline int is_illegal_va_range(u_long va, u_int len) {
9000000000205a94:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205a98:	29c06076 	st.d        	$fp, $sp, 24
9000000000205a9c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000205aa0:	29ffa2c4 	st.d        	$a0, $fp, -24
9000000000205aa4:	001500ac 	move        	$t0, $a1
9000000000205aa8:	29bf92cc 	st.w        	$t0, $fp, -28
	if (len == 0) {
9000000000205aac:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000205ab0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205ab4:	44000d80 	bnez        	$t0, 12	# 9000000000205ac0 <is_illegal_va_range+0x2c>
		return 0;
9000000000205ab8:	0015000c 	move        	$t0, $zero
9000000000205abc:	50004800 	b           	72	# 9000000000205b04 <is_illegal_va_range+0x70>
	}
	return va + len < va || va < UTEMP || va + len > UTOP;
9000000000205ac0:	2abf92cd 	ld.wu       	$t1, $fp, -28
9000000000205ac4:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205ac8:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000205acc:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205ad0:	6800298d 	bltu        	$t0, $t1, 40	# 9000000000205af8 <is_illegal_va_range+0x64>
9000000000205ad4:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000205ad8:	14003fcc 	lu12i.w     	$t0, 510
9000000000205adc:	68001dac 	bltu        	$t1, $t0, 28	# 9000000000205af8 <is_illegal_va_range+0x64>
9000000000205ae0:	2abf92cd 	ld.wu       	$t1, $fp, -28
9000000000205ae4:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000205ae8:	0010b1ad 	add.d       	$t1, $t1, $t0
9000000000205aec:	0015000c 	move        	$t0, $zero
9000000000205af0:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205af4:	6c000d8d 	bgeu        	$t0, $t1, 12	# 9000000000205b00 <is_illegal_va_range+0x6c>
9000000000205af8:	0280040c 	li.w        	$t0, 1
9000000000205afc:	50000800 	b           	8	# 9000000000205b04 <is_illegal_va_range+0x70>
9000000000205b00:	0015000c 	move        	$t0, $zero
}
9000000000205b04:	00150184 	move        	$a0, $t0
9000000000205b08:	28c06076 	ld.d        	$fp, $sp, 24
9000000000205b0c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205b10:	4c000020 	ret

9000000000205b14 <sys_mem_alloc>:
 *
 * Hint:
 *   You may want to use the following functions:
 *   'envid2env', 'page_alloc', 'page_insert', 'try' (macro)
 */
int sys_mem_alloc(u_int envid, u_long va, u_int perm) {
9000000000205b14:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000205b18:	29c0e061 	st.d        	$ra, $sp, 56
9000000000205b1c:	29c0c076 	st.d        	$fp, $sp, 48
9000000000205b20:	02c10076 	addi.d      	$fp, $sp, 64
9000000000205b24:	0015008c 	move        	$t0, $a0
9000000000205b28:	29ff02c5 	st.d        	$a1, $fp, -64
9000000000205b2c:	001500cd 	move        	$t1, $a2
9000000000205b30:	29bf32cc 	st.w        	$t0, $fp, -52
9000000000205b34:	001501ac 	move        	$t0, $t1
9000000000205b38:	29bf22cc 	st.w        	$t0, $fp, -56
	struct Page *pp;

	/* Step 1: Check if 'va' is a legal user virtual address using 'is_illegal_va'. */
	/* Exercise 4.4: Your code here. (1/3) */

	if (is_illegal_va(va)) {
9000000000205b3c:	28ff02c4 	ld.d        	$a0, $fp, -64
9000000000205b40:	57ff1bff 	bl          	-232	# 9000000000205a58 <is_illegal_va>
9000000000205b44:	0015008c 	move        	$t0, $a0
9000000000205b48:	40000d80 	beqz        	$t0, 12	# 9000000000205b54 <sys_mem_alloc+0x40>
		return -E_INVAL;
9000000000205b4c:	02bff40c 	li.w        	$t0, -3
9000000000205b50:	50009400 	b           	148	# 9000000000205be4 <sys_mem_alloc+0xd0>
	}

	/* Step 2: Convert the envid to its corresponding 'struct Env *' using 'envid2env'. */
	/* Hint: **Always** validate the permission in syscalls! */
	/* Exercise 4.4: Your code here. (2/3) */
	try(envid2env(envid, &env, 1));
9000000000205b54:	2abf32cc 	ld.wu       	$t0, $fp, -52
9000000000205b58:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000205b5c:	02800406 	li.w        	$a2, 1
9000000000205b60:	001501a5 	move        	$a1, $t1
9000000000205b64:	00150184 	move        	$a0, $t0
9000000000205b68:	57c477ff 	bl          	-15244	# 9000000000201fdc <envid2env>
9000000000205b6c:	0015008c 	move        	$t0, $a0
9000000000205b70:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205b74:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205b78:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205b7c:	40000d80 	beqz        	$t0, 12	# 9000000000205b88 <sys_mem_alloc+0x74>
9000000000205b80:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205b84:	50006000 	b           	96	# 9000000000205be4 <sys_mem_alloc+0xd0>

	/* Step 3: Allocate a physical page using 'page_alloc'. */
	/* Exercise 4.4: Your code here. (3/3) */
	try(page_alloc(&pp));
9000000000205b88:	02ff62cc 	addi.d      	$t0, $fp, -40
9000000000205b8c:	00150184 	move        	$a0, $t0
9000000000205b90:	57e1c7ff 	bl          	-7740	# 9000000000203d54 <page_alloc>
9000000000205b94:	0015008c 	move        	$t0, $a0
9000000000205b98:	29bfa2cc 	st.w        	$t0, $fp, -24
9000000000205b9c:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000205ba0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205ba4:	40000d80 	beqz        	$t0, 12	# 9000000000205bb0 <sys_mem_alloc+0x9c>
9000000000205ba8:	24ffeacc 	ldptr.w     	$t0, $fp, -24
9000000000205bac:	50003800 	b           	56	# 9000000000205be4 <sys_mem_alloc+0xd0>

	/* Step 4: Map the allocated page at 'va' with permission 'perm' using 'page_insert'. */
	return page_insert(env->env_pgdir, env->env_asid, pp, va, perm);
9000000000205bb0:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205bb4:	28c5418d 	ld.d        	$t1, $t0, 336
9000000000205bb8:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205bbc:	28c4e18c 	ld.d        	$t0, $t0, 312
9000000000205bc0:	28ff62ce 	ld.d        	$t2, $fp, -40
9000000000205bc4:	2abf22cf 	ld.wu       	$t3, $fp, -56
9000000000205bc8:	001501e8 	move        	$a4, $t3
9000000000205bcc:	28ff02c7 	ld.d        	$a3, $fp, -64
9000000000205bd0:	001501c6 	move        	$a2, $t2
9000000000205bd4:	00150185 	move        	$a1, $t0
9000000000205bd8:	001501a4 	move        	$a0, $t1
9000000000205bdc:	57e42bff 	bl          	-7128	# 9000000000204004 <page_insert>
9000000000205be0:	0015008c 	move        	$t0, $a0
}
9000000000205be4:	00150184 	move        	$a0, $t0
9000000000205be8:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000205bec:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000205bf0:	02c10063 	addi.d      	$sp, $sp, 64
9000000000205bf4:	4c000020 	ret

9000000000205bf8 <sys_mem_map>:
 *
 * Hint:
 *   You may want to use the following functions:
 *   'envid2env', 'page_lookup', 'page_insert'
 */
int sys_mem_map(u_int srcid, u_long srcva, u_int dstid, u_long dstva, u_int perm) {
9000000000205bf8:	02fec063 	addi.d      	$sp, $sp, -80
9000000000205bfc:	29c12061 	st.d        	$ra, $sp, 72
9000000000205c00:	29c10076 	st.d        	$fp, $sp, 64
9000000000205c04:	02c14076 	addi.d      	$fp, $sp, 80
9000000000205c08:	0015008c 	move        	$t0, $a0
9000000000205c0c:	29ff02c5 	st.d        	$a1, $fp, -64
9000000000205c10:	001500ce 	move        	$t2, $a2
9000000000205c14:	29fee2c7 	st.d        	$a3, $fp, -72
9000000000205c18:	0015010d 	move        	$t1, $a4
9000000000205c1c:	29bf32cc 	st.w        	$t0, $fp, -52
9000000000205c20:	001501cc 	move        	$t0, $t2
9000000000205c24:	29bf22cc 	st.w        	$t0, $fp, -56
9000000000205c28:	001501ac 	move        	$t0, $t1
9000000000205c2c:	29bed2cc 	st.w        	$t0, $fp, -76

	/* Step 1: Check if 'srcva' and 'dstva' are legal user virtual addresses using
	 * 'is_illegal_va'. */
	/* Exercise 4.5: Your code here. (1/4) */

	if (is_illegal_va(srcva) || is_illegal_va(dstva)) {
9000000000205c30:	28ff02c4 	ld.d        	$a0, $fp, -64
9000000000205c34:	57fe27ff 	bl          	-476	# 9000000000205a58 <is_illegal_va>
9000000000205c38:	0015008c 	move        	$t0, $a0
9000000000205c3c:	44001580 	bnez        	$t0, 20	# 9000000000205c50 <sys_mem_map+0x58>
9000000000205c40:	28fee2c4 	ld.d        	$a0, $fp, -72
9000000000205c44:	57fe17ff 	bl          	-492	# 9000000000205a58 <is_illegal_va>
9000000000205c48:	0015008c 	move        	$t0, $a0
9000000000205c4c:	40000d80 	beqz        	$t0, 12	# 9000000000205c58 <sys_mem_map+0x60>
		return -E_INVAL;
9000000000205c50:	02bff40c 	li.w        	$t0, -3
9000000000205c54:	5000c800 	b           	200	# 9000000000205d1c <sys_mem_map+0x124>
	}

	/* Step 2: Convert the 'srcid' to its corresponding 'struct Env *' using 'envid2env'. */
	/* Exercise 4.5: Your code here. (2/4) */
	try(envid2env(srcid, &srcenv, 1));
9000000000205c58:	2abf32cc 	ld.wu       	$t0, $fp, -52
9000000000205c5c:	02ff62cd 	addi.d      	$t1, $fp, -40
9000000000205c60:	02800406 	li.w        	$a2, 1
9000000000205c64:	001501a5 	move        	$a1, $t1
9000000000205c68:	00150184 	move        	$a0, $t0
9000000000205c6c:	57c373ff 	bl          	-15504	# 9000000000201fdc <envid2env>
9000000000205c70:	0015008c 	move        	$t0, $a0
9000000000205c74:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205c78:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205c7c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205c80:	40000d80 	beqz        	$t0, 12	# 9000000000205c8c <sys_mem_map+0x94>
9000000000205c84:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205c88:	50009400 	b           	148	# 9000000000205d1c <sys_mem_map+0x124>

	/* Step 3: Convert the 'dstid' to its corresponding 'struct Env *' using 'envid2env'. */
	/* Exercise 4.5: Your code here. (3/4) */
	try(envid2env(dstid, &dstenv, 1));
9000000000205c8c:	2abf22cc 	ld.wu       	$t0, $fp, -56
9000000000205c90:	02ff42cd 	addi.d      	$t1, $fp, -48
9000000000205c94:	02800406 	li.w        	$a2, 1
9000000000205c98:	001501a5 	move        	$a1, $t1
9000000000205c9c:	00150184 	move        	$a0, $t0
9000000000205ca0:	57c33fff 	bl          	-15556	# 9000000000201fdc <envid2env>
9000000000205ca4:	0015008c 	move        	$t0, $a0
9000000000205ca8:	29bfa2cc 	st.w        	$t0, $fp, -24
9000000000205cac:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000205cb0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205cb4:	40000d80 	beqz        	$t0, 12	# 9000000000205cc0 <sys_mem_map+0xc8>
9000000000205cb8:	24ffeacc 	ldptr.w     	$t0, $fp, -24
9000000000205cbc:	50006000 	b           	96	# 9000000000205d1c <sys_mem_map+0x124>

	/* Step 4: Find the physical page mapped at 'srcva' in the address space of 'srcid'. */
	/* Return -E_INVAL if 'srcva' is not mapped. */
	/* Exercise 4.5: Your code here. (4/4) */
	pp = page_lookup(srcenv->env_pgdir, srcva, NULL);
9000000000205cc0:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000205cc4:	28c5418c 	ld.d        	$t0, $t0, 336
9000000000205cc8:	00150006 	move        	$a2, $zero
9000000000205ccc:	28ff02c5 	ld.d        	$a1, $fp, -64
9000000000205cd0:	00150184 	move        	$a0, $t0
9000000000205cd4:	57e47fff 	bl          	-7044	# 9000000000204150 <page_lookup>
9000000000205cd8:	29ff82c4 	st.d        	$a0, $fp, -32
	if (pp == NULL) {
9000000000205cdc:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205ce0:	44000d80 	bnez        	$t0, 12	# 9000000000205cec <sys_mem_map+0xf4>
		return -E_INVAL;
9000000000205ce4:	02bff40c 	li.w        	$t0, -3
9000000000205ce8:	50003400 	b           	52	# 9000000000205d1c <sys_mem_map+0x124>
	}

	/* Step 5: Map the physical page at 'dstva' in the address space of 'dstid'. */
	return page_insert(dstenv->env_pgdir, dstenv->env_asid, pp, dstva, perm);
9000000000205cec:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000205cf0:	28c5418d 	ld.d        	$t1, $t0, 336
9000000000205cf4:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000205cf8:	28c4e18c 	ld.d        	$t0, $t0, 312
9000000000205cfc:	2abed2ce 	ld.wu       	$t2, $fp, -76
9000000000205d00:	001501c8 	move        	$a4, $t2
9000000000205d04:	28fee2c7 	ld.d        	$a3, $fp, -72
9000000000205d08:	28ff82c6 	ld.d        	$a2, $fp, -32
9000000000205d0c:	00150185 	move        	$a1, $t0
9000000000205d10:	001501a4 	move        	$a0, $t1
9000000000205d14:	57e2f3ff 	bl          	-7440	# 9000000000204004 <page_insert>
9000000000205d18:	0015008c 	move        	$t0, $a0
}
9000000000205d1c:	00150184 	move        	$a0, $t0
9000000000205d20:	28c12061 	ld.d        	$ra, $sp, 72
9000000000205d24:	28c10076 	ld.d        	$fp, $sp, 64
9000000000205d28:	02c14063 	addi.d      	$sp, $sp, 80
9000000000205d2c:	4c000020 	ret

9000000000205d30 <sys_mem_unmap>:
 *   Return 0 on success.
 *   Return -E_BAD_ENV: 'checkperm' of 'envid2env' fails for 'envid'.
 *   Return -E_INVAL:   'va' is illegal.
 *   Return the original error when underlying calls fail.
 */
int sys_mem_unmap(u_int envid, u_long va) {
9000000000205d30:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000205d34:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205d38:	29c08076 	st.d        	$fp, $sp, 32
9000000000205d3c:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000205d40:	0015008c 	move        	$t0, $a0
9000000000205d44:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000205d48:	29bf72cc 	st.w        	$t0, $fp, -36
	struct Env *e;

	/* Step 1: Check if 'va' is a legal user virtual address using 'is_illegal_va'. */
	/* Exercise 4.6: Your code here. (1/2) */
	if (is_illegal_va(va)) {
9000000000205d4c:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000205d50:	57fd0bff 	bl          	-760	# 9000000000205a58 <is_illegal_va>
9000000000205d54:	0015008c 	move        	$t0, $a0
9000000000205d58:	40000d80 	beqz        	$t0, 12	# 9000000000205d64 <sys_mem_unmap+0x34>
		return -E_INVAL;
9000000000205d5c:	02bff40c 	li.w        	$t0, -3
9000000000205d60:	50005c00 	b           	92	# 9000000000205dbc <sys_mem_unmap+0x8c>
	}

	/* Step 2: Convert the envid to its corresponding 'struct Env *' using 'envid2env'. */
	/* Exercise 4.6: Your code here. (2/2) */

	try(envid2env(envid, &e, 1));
9000000000205d64:	2abf72cc 	ld.wu       	$t0, $fp, -36
9000000000205d68:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000205d6c:	02800406 	li.w        	$a2, 1
9000000000205d70:	001501a5 	move        	$a1, $t1
9000000000205d74:	00150184 	move        	$a0, $t0
9000000000205d78:	57c267ff 	bl          	-15772	# 9000000000201fdc <envid2env>
9000000000205d7c:	0015008c 	move        	$t0, $a0
9000000000205d80:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205d84:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205d88:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205d8c:	40000d80 	beqz        	$t0, 12	# 9000000000205d98 <sys_mem_unmap+0x68>
9000000000205d90:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205d94:	50002800 	b           	40	# 9000000000205dbc <sys_mem_unmap+0x8c>

	/* Step 3: Unmap the physical page at 'va' in the address space of 'envid'. */
	page_remove(e->env_pgdir, e->env_asid, va);
9000000000205d98:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205d9c:	28c5418d 	ld.d        	$t1, $t0, 336
9000000000205da0:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205da4:	28c4e18c 	ld.d        	$t0, $t0, 312
9000000000205da8:	28ff42c6 	ld.d        	$a2, $fp, -48
9000000000205dac:	00150185 	move        	$a1, $t0
9000000000205db0:	001501a4 	move        	$a0, $t1
9000000000205db4:	57e4b3ff 	bl          	-6992	# 9000000000204264 <page_remove>
	return 0;
9000000000205db8:	0015000c 	move        	$t0, $zero
}
9000000000205dbc:	00150184 	move        	$a0, $t0
9000000000205dc0:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000205dc4:	28c08076 	ld.d        	$fp, $sp, 32
9000000000205dc8:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000205dcc:	4c000020 	ret

9000000000205dd0 <sys_exofork>:
 *   Returns the original error if underlying calls fail.
 *
 * Hint:
 *   This syscall works as an essential step in user-space 'fork' and 'spawn'.
 */
int sys_exofork(void) {
9000000000205dd0:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205dd4:	29c06061 	st.d        	$ra, $sp, 24
9000000000205dd8:	29c04076 	st.d        	$fp, $sp, 16
9000000000205ddc:	02c08076 	addi.d      	$fp, $sp, 32
	struct Env *e;

	/* Step 1: Allocate a new env using 'env_alloc'. */
	/* Exercise 4.9: Your code here. (1/3) */
	try(env_alloc(&e, curenv->env_id));
9000000000205de0:	184c110c 	pcaddi      	$t0, 155784
9000000000205de4:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205de8:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000205dec:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000205df0:	00150185 	move        	$a1, $t0
9000000000205df4:	001501a4 	move        	$a0, $t1
9000000000205df8:	57c5cbff 	bl          	-14904	# 90000000002023c0 <env_alloc>
9000000000205dfc:	0015008c 	move        	$t0, $a0
9000000000205e00:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205e04:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205e08:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205e0c:	40000d80 	beqz        	$t0, 12	# 9000000000205e18 <sys_exofork+0x48>
9000000000205e10:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205e14:	50006000 	b           	96	# 9000000000205e74 <sys_exofork+0xa4>

	/* Step 2: Copy the current Trapframe below 'KSTACKTOP' to the new env's 'env_tf'. */
	/* Exercise 4.9: Your code here. (2/3) */

	e->env_tf = *((struct Trapframe *)KSTACKTOP - 1);
9000000000205e18:	1417ffec 	lu12i.w     	$t0, 49151
9000000000205e1c:	03bb818c 	ori         	$t0, $t0, 0xee0
9000000000205e20:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205e24:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000205e28:	0015018e 	move        	$t2, $t0
9000000000205e2c:	0284800c 	li.w        	$t0, 288
9000000000205e30:	00150186 	move        	$a2, $t0
9000000000205e34:	001501c5 	move        	$a1, $t2
9000000000205e38:	001501a4 	move        	$a0, $t1
9000000000205e3c:	57b0f3ff 	bl          	-20240	# 9000000000200f2c <memcpy>

	/* Step 3: Set the new env's 'env_tf.regs[2]' to 0 to indicate the return value in child. */
	/* Exercise 4.9: Your code here. (3/3) */

	e->env_tf.regs[4] = 0;
9000000000205e40:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205e44:	29c08180 	st.d        	$zero, $t0, 32
	e->env_status = ENV_NOT_RUNNABLE;
9000000000205e48:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205e4c:	0280080d 	li.w        	$t1, 2
9000000000205e50:	29c5218d 	st.d        	$t1, $t0, 328
	e->env_pri = curenv->env_pri;
9000000000205e54:	184c0d6c 	pcaddi      	$t0, 155755
9000000000205e58:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000205e5c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205e60:	28c5a1ad 	ld.d        	$t1, $t1, 360
9000000000205e64:	29c5a18d 	st.d        	$t1, $t0, 360

	return e->env_id;
9000000000205e68:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205e6c:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000205e70:	0040818c 	slli.w      	$t0, $t0, 0x0
}
9000000000205e74:	00150184 	move        	$a0, $t0
9000000000205e78:	28c06061 	ld.d        	$ra, $sp, 24
9000000000205e7c:	28c04076 	ld.d        	$fp, $sp, 16
9000000000205e80:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205e84:	4c000020 	ret

9000000000205e88 <sys_fork>:

int sys_fork(void)
{
9000000000205e88:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000205e8c:	29c06061 	st.d        	$ra, $sp, 24
9000000000205e90:	29c04076 	st.d        	$fp, $sp, 16
9000000000205e94:	02c08076 	addi.d      	$fp, $sp, 32
	struct Env *e;

	try(env_alloc(&e, curenv->env_id));
9000000000205e98:	184c0b4c 	pcaddi      	$t0, 155738
9000000000205e9c:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000205ea0:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000205ea4:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000205ea8:	00150185 	move        	$a1, $t0
9000000000205eac:	001501a4 	move        	$a0, $t1
9000000000205eb0:	57c513ff 	bl          	-15088	# 90000000002023c0 <env_alloc>
9000000000205eb4:	0015008c 	move        	$t0, $a0
9000000000205eb8:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205ebc:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205ec0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205ec4:	40000d80 	beqz        	$t0, 12	# 9000000000205ed0 <sys_fork+0x48>
9000000000205ec8:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205ecc:	50006000 	b           	96	# 9000000000205f2c <sys_fork+0xa4>

	e->env_tf = *((struct Trapframe *)KSTACKTOP - 1);
9000000000205ed0:	1417ffec 	lu12i.w     	$t0, 49151
9000000000205ed4:	03bb818c 	ori         	$t0, $t0, 0xee0
9000000000205ed8:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000205edc:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000205ee0:	0015018e 	move        	$t2, $t0
9000000000205ee4:	0284800c 	li.w        	$t0, 288
9000000000205ee8:	00150186 	move        	$a2, $t0
9000000000205eec:	001501c5 	move        	$a1, $t2
9000000000205ef0:	001501a4 	move        	$a0, $t1
9000000000205ef4:	57b03bff 	bl          	-20424	# 9000000000200f2c <memcpy>


	e->env_tf.regs[4] = 0;
9000000000205ef8:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205efc:	29c08180 	st.d        	$zero, $t0, 32
	e->env_status = ENV_NOT_RUNNABLE;
9000000000205f00:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205f04:	0280080d 	li.w        	$t1, 2
9000000000205f08:	29c5218d 	st.d        	$t1, $t0, 328
	e->env_pri = curenv->env_pri;
9000000000205f0c:	184c07ac 	pcaddi      	$t0, 155709
9000000000205f10:	2600018d 	ldptr.d     	$t1, $t0, 0
9000000000205f14:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205f18:	28c5a1ad 	ld.d        	$t1, $t1, 360
9000000000205f1c:	29c5a18d 	st.d        	$t1, $t0, 360

	return e->env_id;
9000000000205f20:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205f24:	28c4c18c 	ld.d        	$t0, $t0, 304
9000000000205f28:	0040818c 	slli.w      	$t0, $t0, 0x0
}
9000000000205f2c:	00150184 	move        	$a0, $t0
9000000000205f30:	28c06061 	ld.d        	$ra, $sp, 24
9000000000205f34:	28c04076 	ld.d        	$fp, $sp, 16
9000000000205f38:	02c08063 	addi.d      	$sp, $sp, 32
9000000000205f3c:	4c000020 	ret

9000000000205f40 <sys_set_env_status>:
 *
 * Hint:
 *   The invariant that 'env_sched_list' contains and only contains all runnable envs should be
 *   maintained.
 */
int sys_set_env_status(u_int envid, u_int status) {
9000000000205f40:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000205f44:	29c0a061 	st.d        	$ra, $sp, 40
9000000000205f48:	29c08076 	st.d        	$fp, $sp, 32
9000000000205f4c:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000205f50:	0015008c 	move        	$t0, $a0
9000000000205f54:	001500ad 	move        	$t1, $a1
9000000000205f58:	29bf72cc 	st.w        	$t0, $fp, -36
9000000000205f5c:	001501ac 	move        	$t0, $t1
9000000000205f60:	29bf62cc 	st.w        	$t0, $fp, -40
	struct Env *env;

	/* Step 1: Check if 'status' is valid. */
	/* Exercise 4.14: Your code here. (1/3) */
	if (status != ENV_RUNNABLE && status != ENV_NOT_RUNNABLE) {
9000000000205f64:	28bf62cc 	ld.w        	$t0, $fp, -40
9000000000205f68:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000205f6c:	0280040c 	li.w        	$t0, 1
9000000000205f70:	58001dac 	beq         	$t1, $t0, 28	# 9000000000205f8c <sys_set_env_status+0x4c>
9000000000205f74:	28bf62cc 	ld.w        	$t0, $fp, -40
9000000000205f78:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000205f7c:	0280080c 	li.w        	$t0, 2
9000000000205f80:	58000dac 	beq         	$t1, $t0, 12	# 9000000000205f8c <sys_set_env_status+0x4c>
		return -E_INVAL;
9000000000205f84:	02bff40c 	li.w        	$t0, -3
9000000000205f88:	50012400 	b           	292	# 90000000002060ac <sys_set_env_status+0x16c>
	}

	/* Step 2: Convert the envid to its corresponding 'struct Env *' using 'envid2env'. */
	/* Exercise 4.14: Your code here. (2/3) */
	try(envid2env(envid, &env, 1));
9000000000205f8c:	2abf72cc 	ld.wu       	$t0, $fp, -36
9000000000205f90:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000205f94:	02800406 	li.w        	$a2, 1
9000000000205f98:	001501a5 	move        	$a1, $t1
9000000000205f9c:	00150184 	move        	$a0, $t0
9000000000205fa0:	57c03fff 	bl          	-16324	# 9000000000201fdc <envid2env>
9000000000205fa4:	0015008c 	move        	$t0, $a0
9000000000205fa8:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000205fac:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000205fb0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000205fb4:	40000d80 	beqz        	$t0, 12	# 9000000000205fc0 <sys_set_env_status+0x80>
9000000000205fb8:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000205fbc:	5000f000 	b           	240	# 90000000002060ac <sys_set_env_status+0x16c>

	/* Step 3: Update 'env_sched_list' if the 'env_status' of 'env' is being changed. */
	/* Exercise 4.14: Your code here. (3/3) */

	if (status == ENV_RUNNABLE && env->env_status != ENV_RUNNABLE) {
9000000000205fc0:	28bf62cc 	ld.w        	$t0, $fp, -40
9000000000205fc4:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000205fc8:	0280040c 	li.w        	$t0, 1
9000000000205fcc:	5c0051ac 	bne         	$t1, $t0, 80	# 900000000020601c <sys_set_env_status+0xdc>
9000000000205fd0:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205fd4:	28c5218d 	ld.d        	$t1, $t0, 328
9000000000205fd8:	0280040c 	li.w        	$t0, 1
9000000000205fdc:	580041ac 	beq         	$t1, $t0, 64	# 900000000020601c <sys_set_env_status+0xdc>
		TAILQ_INSERT_TAIL(&env_sched_list, env, env_sched_link);
9000000000205fe0:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205fe4:	29c56180 	st.d        	$zero, $t0, 344
9000000000205fe8:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000205fec:	184c00ed 	pcaddi      	$t1, 155655
9000000000205ff0:	28c021ad 	ld.d        	$t1, $t1, 8
9000000000205ff4:	29c5818d 	st.d        	$t1, $t0, 352
9000000000205ff8:	184c008c 	pcaddi      	$t0, 155652
9000000000205ffc:	28c0218c 	ld.d        	$t0, $t0, 8
9000000000206000:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000206004:	2700018d 	stptr.d     	$t1, $t0, 0
9000000000206008:	28ff82cc 	ld.d        	$t0, $fp, -32
900000000020600c:	02c5618d 	addi.d      	$t1, $t0, 344
9000000000206010:	184bffcc 	pcaddi      	$t0, 155646
9000000000206014:	29c0218d 	st.d        	$t1, $t0, 8
9000000000206018:	50006c00 	b           	108	# 9000000000206084 <sys_set_env_status+0x144>
	} else if (status == ENV_NOT_RUNNABLE && env->env_status != ENV_NOT_RUNNABLE) {
900000000020601c:	28bf62cc 	ld.w        	$t0, $fp, -40
9000000000206020:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000206024:	0280080c 	li.w        	$t0, 2
9000000000206028:	5c005dac 	bne         	$t1, $t0, 92	# 9000000000206084 <sys_set_env_status+0x144>
900000000020602c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206030:	28c5218d 	ld.d        	$t1, $t0, 328
9000000000206034:	0280080c 	li.w        	$t0, 2
9000000000206038:	58004dac 	beq         	$t1, $t0, 76	# 9000000000206084 <sys_set_env_status+0x144>
		TAILQ_REMOVE(&env_sched_list, env, env_sched_link);
900000000020603c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206040:	28c5618c 	ld.d        	$t0, $t0, 344
9000000000206044:	40001d80 	beqz        	$t0, 28	# 9000000000206060 <sys_set_env_status+0x120>
9000000000206048:	28ff82cd 	ld.d        	$t1, $fp, -32
900000000020604c:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206050:	28c5618c 	ld.d        	$t0, $t0, 344
9000000000206054:	28c581ad 	ld.d        	$t1, $t1, 352
9000000000206058:	29c5818d 	st.d        	$t1, $t0, 352
900000000020605c:	50001400 	b           	20	# 9000000000206070 <sys_set_env_status+0x130>
9000000000206060:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206064:	28c5818d 	ld.d        	$t1, $t0, 352
9000000000206068:	184bfd0c 	pcaddi      	$t0, 155624
900000000020606c:	29c0218d 	st.d        	$t1, $t0, 8
9000000000206070:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000206074:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206078:	28c5818c 	ld.d        	$t0, $t0, 352
900000000020607c:	28c561ad 	ld.d        	$t1, $t1, 344
9000000000206080:	2700018d 	stptr.d     	$t1, $t0, 0
	}

	/* Step 4: Set the 'env_status' of 'env'. */
	env->env_status = status;
9000000000206084:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206088:	2abf62cd 	ld.wu       	$t1, $fp, -40
900000000020608c:	29c5218d 	st.d        	$t1, $t0, 328

	/* Step 5: Use 'schedule' with 'yield' set if ths 'env' is 'curenv'. */
	if (env == curenv) {
9000000000206090:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000206094:	184bfb6c 	pcaddi      	$t0, 155611
9000000000206098:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020609c:	5c000dac 	bne         	$t1, $t0, 12	# 90000000002060a8 <sys_set_env_status+0x168>
		schedule(1);
90000000002060a0:	02800404 	li.w        	$a0, 1
90000000002060a4:	57f36fff 	bl          	-3220	# 9000000000205410 <schedule>
	}
	return 0;
90000000002060a8:	0015000c 	move        	$t0, $zero
}
90000000002060ac:	00150184 	move        	$a0, $t0
90000000002060b0:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002060b4:	28c08076 	ld.d        	$fp, $sp, 32
90000000002060b8:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002060bc:	4c000020 	ret

90000000002060c0 <sys_set_trapframe>:
 *  Returns 0 on success (except when the 'envid' is the current env, so no value could be
 * returned).
 *  Returns -E_INVAL if the environment cannot be manipulated or 'tf' is invalid.
 *  Returns the original error if other underlying calls fail.
 */
int sys_set_trapframe(u_int envid, struct Trapframe *tf) {
90000000002060c0:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002060c4:	29c0a061 	st.d        	$ra, $sp, 40
90000000002060c8:	29c08076 	st.d        	$fp, $sp, 32
90000000002060cc:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002060d0:	0015008c 	move        	$t0, $a0
90000000002060d4:	29ff42c5 	st.d        	$a1, $fp, -48
90000000002060d8:	29bf72cc 	st.w        	$t0, $fp, -36
	if (is_illegal_va_range((u_long)tf, sizeof *tf)) {
90000000002060dc:	28ff42cc 	ld.d        	$t0, $fp, -48
90000000002060e0:	02848005 	li.w        	$a1, 288
90000000002060e4:	00150184 	move        	$a0, $t0
90000000002060e8:	57f9afff 	bl          	-1620	# 9000000000205a94 <is_illegal_va_range>
90000000002060ec:	0015008c 	move        	$t0, $a0
90000000002060f0:	40000d80 	beqz        	$t0, 12	# 90000000002060fc <sys_set_trapframe+0x3c>
		return -E_INVAL;
90000000002060f4:	02bff40c 	li.w        	$t0, -3
90000000002060f8:	5000a400 	b           	164	# 900000000020619c <sys_set_trapframe+0xdc>
	}
	struct Env *env;
	try(envid2env(envid, &env, 1));
90000000002060fc:	2abf72cc 	ld.wu       	$t0, $fp, -36
9000000000206100:	02ff82cd 	addi.d      	$t1, $fp, -32
9000000000206104:	02800406 	li.w        	$a2, 1
9000000000206108:	001501a5 	move        	$a1, $t1
900000000020610c:	00150184 	move        	$a0, $t0
9000000000206110:	57becfff 	bl          	-16692	# 9000000000201fdc <envid2env>
9000000000206114:	0015008c 	move        	$t0, $a0
9000000000206118:	29bfb2cc 	st.w        	$t0, $fp, -20
900000000020611c:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000206120:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206124:	40000d80 	beqz        	$t0, 12	# 9000000000206130 <sys_set_trapframe+0x70>
9000000000206128:	24ffeecc 	ldptr.w     	$t0, $fp, -20
900000000020612c:	50007000 	b           	112	# 900000000020619c <sys_set_trapframe+0xdc>
	if (env == curenv) {
9000000000206130:	28ff82cd 	ld.d        	$t1, $fp, -32
9000000000206134:	184bf66c 	pcaddi      	$t0, 155571
9000000000206138:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020613c:	5c003dac 	bne         	$t1, $t0, 60	# 9000000000206178 <sys_set_trapframe+0xb8>
		*((struct Trapframe *)KSTACKTOP - 1) = *tf;
9000000000206140:	1417ffed 	lu12i.w     	$t1, 49151
9000000000206144:	03bb81ad 	ori         	$t1, $t1, 0xee0
9000000000206148:	032401ad 	lu52i.d     	$t1, $t1, -1792
900000000020614c:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000206150:	0015018e 	move        	$t2, $t0
9000000000206154:	0284800c 	li.w        	$t0, 288
9000000000206158:	00150186 	move        	$a2, $t0
900000000020615c:	001501c5 	move        	$a1, $t2
9000000000206160:	001501a4 	move        	$a0, $t1
9000000000206164:	57adcbff 	bl          	-21048	# 9000000000200f2c <memcpy>
		// return `tf->regs[2]` instead of 0, because return value overrides regs[2] on
		// current trapframe.
		return tf->regs[4];
9000000000206168:	28ff42cc 	ld.d        	$t0, $fp, -48
900000000020616c:	28c0818c 	ld.d        	$t0, $t0, 32
9000000000206170:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206174:	50002800 	b           	40	# 900000000020619c <sys_set_trapframe+0xdc>
	} else {
		env->env_tf = *tf;
9000000000206178:	28ff82cd 	ld.d        	$t1, $fp, -32
900000000020617c:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000206180:	0015018e 	move        	$t2, $t0
9000000000206184:	0284800c 	li.w        	$t0, 288
9000000000206188:	00150186 	move        	$a2, $t0
900000000020618c:	001501c5 	move        	$a1, $t2
9000000000206190:	001501a4 	move        	$a0, $t1
9000000000206194:	57ad9bff 	bl          	-21096	# 9000000000200f2c <memcpy>
		return 0;
9000000000206198:	0015000c 	move        	$t0, $zero
	}
}
900000000020619c:	00150184 	move        	$a0, $t0
90000000002061a0:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002061a4:	28c08076 	ld.d        	$fp, $sp, 32
90000000002061a8:	02c0c063 	addi.d      	$sp, $sp, 48
90000000002061ac:	4c000020 	ret

90000000002061b0 <sys_panic>:
 * 	Kernel panic with message `msg`.
 *
 * Post-Condition:
 * 	This function will halt the system.
 */
void sys_panic(char *msg) {
90000000002061b0:	02ff4063 	addi.d      	$sp, $sp, -48
90000000002061b4:	29c0a061 	st.d        	$ra, $sp, 40
90000000002061b8:	29c08076 	st.d        	$fp, $sp, 32
90000000002061bc:	02c0c076 	addi.d      	$fp, $sp, 48
90000000002061c0:	29ff62c4 	st.d        	$a0, $fp, -40
	panic("%s", TRUP(msg));
90000000002061c4:	28ff62cc 	ld.d        	$t0, $fp, -40
90000000002061c8:	29ffa2cc 	st.d        	$t0, $fp, -24
90000000002061cc:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002061d0:	0015000c 	move        	$t0, $zero
90000000002061d4:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002061d8:	68000d8d 	bltu        	$t0, $t1, 12	# 90000000002061e4 <sys_panic+0x34>
90000000002061dc:	28ffa2cc 	ld.d        	$t0, $fp, -24
90000000002061e0:	50000c00 	b           	12	# 90000000002061ec <sys_panic+0x3c>
90000000002061e4:	0015000c 	move        	$t0, $zero
90000000002061e8:	0324018c 	lu52i.d     	$t0, $t0, -1792
90000000002061ec:	00150188 	move        	$a4, $t0
90000000002061f0:	18018d47 	pcaddi      	$a3, 3178
90000000002061f4:	18018e26 	pcaddi      	$a2, 3185
90000000002061f8:	0285d405 	li.w        	$a1, 373
90000000002061fc:	18018d24 	pcaddi      	$a0, 3177
9000000000206200:	57d293ff 	bl          	-11632	# 9000000000203490 <_panic>
}
9000000000206204:	03400000 	nop
9000000000206208:	28c0a061 	ld.d        	$ra, $sp, 40
900000000020620c:	28c08076 	ld.d        	$fp, $sp, 32
9000000000206210:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000206214:	4c000020 	ret

9000000000206218 <sys_ipc_recv>:
 *
 * Post-Condition:
 *   Return 0 on success.
 *   Return -E_INVAL: 'dstva' is neither 0 nor a legal address.
 */
int sys_ipc_recv(u_long dstva) {
9000000000206218:	02ff8063 	addi.d      	$sp, $sp, -32
900000000020621c:	29c06061 	st.d        	$ra, $sp, 24
9000000000206220:	29c04076 	st.d        	$fp, $sp, 16
9000000000206224:	02c08076 	addi.d      	$fp, $sp, 32
9000000000206228:	29ffa2c4 	st.d        	$a0, $fp, -24
	/* Step 1: Check if 'dstva' is either zero or a legal address. */
	printk("sp:%lx\n",curenv->env_tf.regs[3]);
900000000020622c:	184beeac 	pcaddi      	$t0, 155509
9000000000206230:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206234:	28c0618c 	ld.d        	$t0, $t0, 24
9000000000206238:	00150185 	move        	$a1, $t0
900000000020623c:	18018ba4 	pcaddi      	$a0, 3165
9000000000206240:	57f02fff 	bl          	-4052	# 900000000020526c <printk>
	if (dstva != 0 && is_illegal_va(dstva)) {
9000000000206244:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000206248:	40001d80 	beqz        	$t0, 28	# 9000000000206264 <sys_ipc_recv+0x4c>
900000000020624c:	28ffa2c4 	ld.d        	$a0, $fp, -24
9000000000206250:	57f80bff 	bl          	-2040	# 9000000000205a58 <is_illegal_va>
9000000000206254:	0015008c 	move        	$t0, $a0
9000000000206258:	40000d80 	beqz        	$t0, 12	# 9000000000206264 <sys_ipc_recv+0x4c>
		return -E_INVAL;
900000000020625c:	02bff40c 	li.w        	$t0, -3
9000000000206260:	5000a800 	b           	168	# 9000000000206308 <sys_ipc_recv+0xf0>
	}

	/* Step 2: Set 'curenv->env_ipc_recving' to 1. */
	/* Exercise 4.8: Your code here. (1/8) */

	curenv->env_ipc_recving = 1;
9000000000206264:	184becec 	pcaddi      	$t0, 155495
9000000000206268:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020626c:	0280040d 	li.w        	$t1, 1
9000000000206270:	29c6018d 	st.d        	$t1, $t0, 384

	/* Step 3: Set the value of 'curenv->env_ipc_dstva'. */
	/* Exercise 4.8: Your code here. (2/8) */

	curenv->env_ipc_dstva = dstva;
9000000000206274:	184bec6c 	pcaddi      	$t0, 155491
9000000000206278:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020627c:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000206280:	29c6218d 	st.d        	$t1, $t0, 392

	/* Step 4: Set the status of 'curenv' to 'ENV_NOT_RUNNABLE' and remove it from
	 * 'env_sched_list'. */
	/* Exercise 4.8: Your code here. (3/8) */

	curenv->env_status = ENV_NOT_RUNNABLE;
9000000000206284:	184bebec 	pcaddi      	$t0, 155487
9000000000206288:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020628c:	0280080d 	li.w        	$t1, 2
9000000000206290:	29c5218d 	st.d        	$t1, $t0, 328
	TAILQ_REMOVE(&env_sched_list, curenv, env_sched_link);
9000000000206294:	184beb6c 	pcaddi      	$t0, 155483
9000000000206298:	2600018c 	ldptr.d     	$t0, $t0, 0
900000000020629c:	28c5618c 	ld.d        	$t0, $t0, 344
90000000002062a0:	40002580 	beqz        	$t0, 36	# 90000000002062c4 <sys_ipc_recv+0xac>
90000000002062a4:	184beaec 	pcaddi      	$t0, 155479
90000000002062a8:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002062ac:	184beaac 	pcaddi      	$t0, 155477
90000000002062b0:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002062b4:	28c5618c 	ld.d        	$t0, $t0, 344
90000000002062b8:	28c581ad 	ld.d        	$t1, $t1, 352
90000000002062bc:	29c5818d 	st.d        	$t1, $t0, 352
90000000002062c0:	50001800 	b           	24	# 90000000002062d8 <sys_ipc_recv+0xc0>
90000000002062c4:	184be9ec 	pcaddi      	$t0, 155471
90000000002062c8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002062cc:	28c5818d 	ld.d        	$t1, $t0, 352
90000000002062d0:	184be9cc 	pcaddi      	$t0, 155470
90000000002062d4:	29c0218d 	st.d        	$t1, $t0, 8
90000000002062d8:	184be94c 	pcaddi      	$t0, 155466
90000000002062dc:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002062e0:	184be90c 	pcaddi      	$t0, 155464
90000000002062e4:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002062e8:	28c5818c 	ld.d        	$t0, $t0, 352
90000000002062ec:	28c561ad 	ld.d        	$t1, $t1, 344
90000000002062f0:	2700018d 	stptr.d     	$t1, $t0, 0

	curenv->env_tf.regs[4] = 0;
90000000002062f4:	184be86c 	pcaddi      	$t0, 155459
90000000002062f8:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002062fc:	29c08180 	st.d        	$zero, $t0, 32
	schedule(1);
9000000000206300:	02800404 	li.w        	$a0, 1
9000000000206304:	57f10fff 	bl          	-3828	# 9000000000205410 <schedule>
}
9000000000206308:	00150184 	move        	$a0, $t0
900000000020630c:	28c06061 	ld.d        	$ra, $sp, 24
9000000000206310:	28c04076 	ld.d        	$fp, $sp, 16
9000000000206314:	02c08063 	addi.d      	$sp, $sp, 32
9000000000206318:	4c000020 	ret

900000000020631c <sys_ipc_try_send>:
 *
 *   Return -E_IPC_NOT_RECV if the target has not been waiting for an IPC message with
 *   'sys_ipc_recv'.
 *   Return the original error when underlying calls fail.
 */
int sys_ipc_try_send(u_int envid, u_long value, u_long srcva, u_int perm) {
900000000020631c:	02fe8063 	addi.d      	$sp, $sp, -96
9000000000206320:	29c16061 	st.d        	$ra, $sp, 88
9000000000206324:	29c14076 	st.d        	$fp, $sp, 80
9000000000206328:	29c12077 	st.d        	$s0, $sp, 72
900000000020632c:	02c18076 	addi.d      	$fp, $sp, 96
9000000000206330:	0015008c 	move        	$t0, $a0
9000000000206334:	29fec2c5 	st.d        	$a1, $fp, -80
9000000000206338:	29fea2c6 	st.d        	$a2, $fp, -88
900000000020633c:	001500ed 	move        	$t1, $a3
9000000000206340:	29bef2cc 	st.w        	$t0, $fp, -68
9000000000206344:	001501ac 	move        	$t0, $t1
9000000000206348:	29bee2cc 	st.w        	$t0, $fp, -72
	struct Page *p;

	/* Step 1: Check if 'srcva' is either zero or a legal address. */
	/* Exercise 4.8: Your code here. (4/8) */

	if (srcva != 0 && is_illegal_va(srcva)) {
900000000020634c:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206350:	40001d80 	beqz        	$t0, 28	# 900000000020636c <sys_ipc_try_send+0x50>
9000000000206354:	28fea2c4 	ld.d        	$a0, $fp, -88
9000000000206358:	57f703ff 	bl          	-2304	# 9000000000205a58 <is_illegal_va>
900000000020635c:	0015008c 	move        	$t0, $a0
9000000000206360:	40000d80 	beqz        	$t0, 12	# 900000000020636c <sys_ipc_try_send+0x50>
		return -E_INVAL;
9000000000206364:	02bff40c 	li.w        	$t0, -3
9000000000206368:	50016400 	b           	356	# 90000000002064cc <sys_ipc_try_send+0x1b0>

	/* Step 2: Convert 'envid' to 'struct Env *e'. */
	/* This is the only syscall where the 'envid2env' should be used with 'checkperm' UNSET,
	 * because the target env is not restricted to 'curenv''s children. */
	/* Exercise 4.8: Your code here. (5/8) */
	try(envid2env(envid, &e, 0));
900000000020636c:	2abef2cc 	ld.wu       	$t0, $fp, -68
9000000000206370:	02ff22cd 	addi.d      	$t1, $fp, -56
9000000000206374:	00150006 	move        	$a2, $zero
9000000000206378:	001501a5 	move        	$a1, $t1
900000000020637c:	00150184 	move        	$a0, $t0
9000000000206380:	57bc5fff 	bl          	-17316	# 9000000000201fdc <envid2env>
9000000000206384:	0015008c 	move        	$t0, $a0
9000000000206388:	29bf72cc 	st.w        	$t0, $fp, -36
900000000020638c:	28bf72cc 	ld.w        	$t0, $fp, -36
9000000000206390:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206394:	40000d80 	beqz        	$t0, 12	# 90000000002063a0 <sys_ipc_try_send+0x84>
9000000000206398:	24ffdecc 	ldptr.w     	$t0, $fp, -36
900000000020639c:	50013000 	b           	304	# 90000000002064cc <sys_ipc_try_send+0x1b0>

	/* Step 3: Check if the target is waiting for a message. */
	/* Exercise 4.8: Your code here. (6/8) */
	if (e->env_ipc_recving == 0) {
90000000002063a0:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063a4:	28c6018c 	ld.d        	$t0, $t0, 384
90000000002063a8:	44000d80 	bnez        	$t0, 12	# 90000000002063b4 <sys_ipc_try_send+0x98>
		return -E_IPC_NOT_RECV;
90000000002063ac:	02bfe40c 	li.w        	$t0, -7
90000000002063b0:	50011c00 	b           	284	# 90000000002064cc <sys_ipc_try_send+0x1b0>
	}

	/* Step 4: Set the target's ipc fields. */
	e->env_ipc_value = value;
90000000002063b4:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063b8:	28fec2cd 	ld.d        	$t1, $fp, -80
90000000002063bc:	29c5c18d 	st.d        	$t1, $t0, 368
	e->env_ipc_from = curenv->env_id;
90000000002063c0:	184be20c 	pcaddi      	$t0, 155408
90000000002063c4:	2600018d 	ldptr.d     	$t1, $t0, 0
90000000002063c8:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063cc:	28c4c1ad 	ld.d        	$t1, $t1, 304
90000000002063d0:	29c5e18d 	st.d        	$t1, $t0, 376
	e->env_ipc_perm = PTE_V | PTE_V | PTE_P | PTE_PLV | PTE_MAT | PTE_D;
90000000002063d4:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063d8:	02827c0d 	li.w        	$t1, 159
90000000002063dc:	29c6418d 	st.d        	$t1, $t0, 400
	e->env_ipc_recving = 0;
90000000002063e0:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063e4:	29c60180 	st.d        	$zero, $t0, 384

	/* Step 5: Set the target's status to 'ENV_RUNNABLE' again and insert it to the tail of
	 * 'env_sched_list'. */
	/* Exercise 4.8: Your code here. (7/8) */
	e->env_status = ENV_RUNNABLE;
90000000002063e8:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063ec:	0280040d 	li.w        	$t1, 1
90000000002063f0:	29c5218d 	st.d        	$t1, $t0, 328
	TAILQ_INSERT_TAIL(&env_sched_list, e, env_sched_link);
90000000002063f4:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002063f8:	29c56180 	st.d        	$zero, $t0, 344
90000000002063fc:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000206400:	184be04d 	pcaddi      	$t1, 155394
9000000000206404:	28c021ad 	ld.d        	$t1, $t1, 8
9000000000206408:	29c5818d 	st.d        	$t1, $t0, 352
900000000020640c:	184bdfec 	pcaddi      	$t0, 155391
9000000000206410:	28c0218c 	ld.d        	$t0, $t0, 8
9000000000206414:	28ff22cd 	ld.d        	$t1, $fp, -56
9000000000206418:	2700018d 	stptr.d     	$t1, $t0, 0
900000000020641c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000206420:	02c5618d 	addi.d      	$t1, $t0, 344
9000000000206424:	184bdf2c 	pcaddi      	$t0, 155385
9000000000206428:	29c0218d 	st.d        	$t1, $t0, 8
	// 	if (p == NULL) {
	// 		return -E_INVAL;
	// 	}
	// 	try(page_insert(e->env_pgdir, e->env_asid, p, e->env_ipc_dstva, perm));
	// }
	try(page_alloc(&p));
900000000020642c:	02ff02cc 	addi.d      	$t0, $fp, -64
9000000000206430:	00150184 	move        	$a0, $t0
9000000000206434:	57d923ff 	bl          	-9952	# 9000000000203d54 <page_alloc>
9000000000206438:	0015008c 	move        	$t0, $a0
900000000020643c:	29bf62cc 	st.w        	$t0, $fp, -40
9000000000206440:	28bf62cc 	ld.w        	$t0, $fp, -40
9000000000206444:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206448:	40000d80 	beqz        	$t0, 12	# 9000000000206454 <sys_ipc_try_send+0x138>
900000000020644c:	24ffdacc 	ldptr.w     	$t0, $fp, -40
9000000000206450:	50007c00 	b           	124	# 90000000002064cc <sys_ipc_try_send+0x1b0>
	try(page_insert(e->env_pgdir, e->env_asid, p, e->env_ipc_dstva, PTE_V | PTE_P | PTE_PLV | PTE_MAT | PTE_D));
9000000000206454:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000206458:	28c5418d 	ld.d        	$t1, $t0, 336
900000000020645c:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000206460:	28c4e18e 	ld.d        	$t2, $t0, 312
9000000000206464:	28ff02cf 	ld.d        	$t3, $fp, -64
9000000000206468:	28ff22cc 	ld.d        	$t0, $fp, -56
900000000020646c:	28c6218c 	ld.d        	$t0, $t0, 392
9000000000206470:	02827c08 	li.w        	$a4, 159
9000000000206474:	00150187 	move        	$a3, $t0
9000000000206478:	001501e6 	move        	$a2, $t3
900000000020647c:	001501c5 	move        	$a1, $t2
9000000000206480:	001501a4 	move        	$a0, $t1
9000000000206484:	57db83ff 	bl          	-9344	# 9000000000204004 <page_insert>
9000000000206488:	0015008c 	move        	$t0, $a0
900000000020648c:	29bf52cc 	st.w        	$t0, $fp, -44
9000000000206490:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000206494:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206498:	40000d80 	beqz        	$t0, 12	# 90000000002064a4 <sys_ipc_try_send+0x188>
900000000020649c:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
90000000002064a0:	50002c00 	b           	44	# 90000000002064cc <sys_ipc_try_send+0x1b0>
	*(int *)page2kva(p) = e->env_ipc_value;
90000000002064a4:	28ff22cc 	ld.d        	$t0, $fp, -56
90000000002064a8:	28c5c197 	ld.d        	$s0, $t0, 368
90000000002064ac:	28ff02cc 	ld.d        	$t0, $fp, -64
90000000002064b0:	00150184 	move        	$a0, $t0
90000000002064b4:	57f123ff 	bl          	-3808	# 90000000002055d4 <page2kva>
90000000002064b8:	0015008c 	move        	$t0, $a0
90000000002064bc:	0015018d 	move        	$t1, $t0
90000000002064c0:	004082ec 	slli.w      	$t0, $s0, 0x0
90000000002064c4:	250001ac 	stptr.w     	$t0, $t1, 0

	return 0;
90000000002064c8:	0015000c 	move        	$t0, $zero
}
90000000002064cc:	00150184 	move        	$a0, $t0
90000000002064d0:	28c16061 	ld.d        	$ra, $sp, 88
90000000002064d4:	28c14076 	ld.d        	$fp, $sp, 80
90000000002064d8:	28c12077 	ld.d        	$s0, $sp, 72
90000000002064dc:	02c18063 	addi.d      	$sp, $sp, 96
90000000002064e0:	4c000020 	ret

90000000002064e4 <sys_cgetc>:

// XXX: kernel does busy waiting here, blocking all envs
int sys_cgetc(void) {
90000000002064e4:	02ff8063 	addi.d      	$sp, $sp, -32
90000000002064e8:	29c06061 	st.d        	$ra, $sp, 24
90000000002064ec:	29c04076 	st.d        	$fp, $sp, 16
90000000002064f0:	02c08076 	addi.d      	$fp, $sp, 32
	int ch;
	while ((ch = scancharc()) == 0) {
90000000002064f4:	03400000 	nop
90000000002064f8:	57cf27ff 	bl          	-12508	# 900000000020341c <scancharc>
90000000002064fc:	0015008c 	move        	$t0, $a0
9000000000206500:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000206504:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000206508:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020650c:	43ffed9f 	beqz        	$t0, -20	# 90000000002064f8 <sys_cgetc+0x14>
	}
	return ch;
9000000000206510:	24ffeecc 	ldptr.w     	$t0, $fp, -20
}
9000000000206514:	00150184 	move        	$a0, $t0
9000000000206518:	28c06061 	ld.d        	$ra, $sp, 24
900000000020651c:	28c04076 	ld.d        	$fp, $sp, 16
9000000000206520:	02c08063 	addi.d      	$sp, $sp, 32
9000000000206524:	4c000020 	ret

9000000000206528 <is_illegal_dev_range>:
 */
#define VALID_ADDR_SPACE_NUM 2
unsigned int valid_addr_start[VALID_ADDR_SPACE_NUM] = {0x180001f0, 0x1fe001e0};
unsigned int valid_addr_end[VALID_ADDR_SPACE_NUM] = {0x180001f8, 0x1fe001e0 + 0x8};

static inline int is_illegal_dev_range(u_long pa, u_long len) {
9000000000206528:	02ff4063 	addi.d      	$sp, $sp, -48
900000000020652c:	29c0a076 	st.d        	$fp, $sp, 40
9000000000206530:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000206534:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000206538:	29ff42c5 	st.d        	$a1, $fp, -48
	if ((pa % 4 != 0 && len != 1 && len != 2) || (pa % 2 != 0 && len != 1)) {
900000000020653c:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000206540:	03400d8c 	andi        	$t0, $t0, 0x3
9000000000206544:	40001d80 	beqz        	$t0, 28	# 9000000000206560 <is_illegal_dev_range+0x38>
9000000000206548:	28ff42cd 	ld.d        	$t1, $fp, -48
900000000020654c:	0280040c 	li.w        	$t0, 1
9000000000206550:	580011ac 	beq         	$t1, $t0, 16	# 9000000000206560 <is_illegal_dev_range+0x38>
9000000000206554:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000206558:	0280080c 	li.w        	$t0, 2
900000000020655c:	5c001dac 	bne         	$t1, $t0, 28	# 9000000000206578 <is_illegal_dev_range+0x50>
9000000000206560:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000206564:	0340058c 	andi        	$t0, $t0, 0x1
9000000000206568:	40001980 	beqz        	$t0, 24	# 9000000000206580 <is_illegal_dev_range+0x58>
900000000020656c:	28ff42cd 	ld.d        	$t1, $fp, -48
9000000000206570:	0280040c 	li.w        	$t0, 1
9000000000206574:	58000dac 	beq         	$t1, $t0, 12	# 9000000000206580 <is_illegal_dev_range+0x58>
		return 1;
9000000000206578:	0280040c 	li.w        	$t0, 1
900000000020657c:	50009400 	b           	148	# 9000000000206610 <is_illegal_dev_range+0xe8>
	}
	int i;
	u_int target_start = pa;
9000000000206580:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000206584:	29bfa2cc 	st.w        	$t0, $fp, -24
	u_int target_end = pa + len;
9000000000206588:	28ff62cc 	ld.d        	$t0, $fp, -40
900000000020658c:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000206590:	28ff42cc 	ld.d        	$t0, $fp, -48
9000000000206594:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206598:	001031ac 	add.w       	$t0, $t1, $t0
900000000020659c:	29bf92cc 	st.w        	$t0, $fp, -28
	for (i = 0; i < VALID_ADDR_SPACE_NUM; i++) {
90000000002065a0:	29bfb2c0 	st.w        	$zero, $fp, -20
90000000002065a4:	50005800 	b           	88	# 90000000002065fc <is_illegal_dev_range+0xd4>
		if (target_start >= valid_addr_start[i] && target_end <= valid_addr_end[i]) {
90000000002065a8:	18017b0d 	pcaddi      	$t1, 3032
90000000002065ac:	24ffeecc 	ldptr.w     	$t0, $fp, -20
90000000002065b0:	0041098c 	slli.d      	$t0, $t0, 0x2
90000000002065b4:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002065b8:	2400018d 	ldptr.w     	$t1, $t0, 0
90000000002065bc:	28bfa2cc 	ld.w        	$t0, $fp, -24
90000000002065c0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002065c4:	68002d8d 	bltu        	$t0, $t1, 44	# 90000000002065f0 <is_illegal_dev_range+0xc8>
90000000002065c8:	18017a4d 	pcaddi      	$t1, 3026
90000000002065cc:	24ffeecc 	ldptr.w     	$t0, $fp, -20
90000000002065d0:	0041098c 	slli.d      	$t0, $t0, 0x2
90000000002065d4:	0010b1ac 	add.d       	$t0, $t1, $t0
90000000002065d8:	2400018d 	ldptr.w     	$t1, $t0, 0
90000000002065dc:	28bf92cc 	ld.w        	$t0, $fp, -28
90000000002065e0:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002065e4:	68000dac 	bltu        	$t1, $t0, 12	# 90000000002065f0 <is_illegal_dev_range+0xc8>
			return 0;
90000000002065e8:	0015000c 	move        	$t0, $zero
90000000002065ec:	50002400 	b           	36	# 9000000000206610 <is_illegal_dev_range+0xe8>
	for (i = 0; i < VALID_ADDR_SPACE_NUM; i++) {
90000000002065f0:	28bfb2cc 	ld.w        	$t0, $fp, -20
90000000002065f4:	0280058c 	addi.w      	$t0, $t0, 1
90000000002065f8:	29bfb2cc 	st.w        	$t0, $fp, -20
90000000002065fc:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000206600:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000206604:	0280040c 	li.w        	$t0, 1
9000000000206608:	67ffa18d 	bge         	$t0, $t1, -96	# 90000000002065a8 <is_illegal_dev_range+0x80>
		}
	}
	return 1;
900000000020660c:	0280040c 	li.w        	$t0, 1
}
9000000000206610:	00150184 	move        	$a0, $t0
9000000000206614:	28c0a076 	ld.d        	$fp, $sp, 40
9000000000206618:	02c0c063 	addi.d      	$sp, $sp, 48
900000000020661c:	4c000020 	ret

9000000000206620 <sys_write_dev>:
int sys_write_dev(u_int va, u_int pa, u_int len) {
9000000000206620:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000206624:	29c06061 	st.d        	$ra, $sp, 24
9000000000206628:	29c04076 	st.d        	$fp, $sp, 16
900000000020662c:	02c08076 	addi.d      	$fp, $sp, 32
9000000000206630:	0015008c 	move        	$t0, $a0
9000000000206634:	001500ae 	move        	$t2, $a1
9000000000206638:	001500cd 	move        	$t1, $a2
900000000020663c:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000206640:	001501cc 	move        	$t0, $t2
9000000000206644:	29bfa2cc 	st.w        	$t0, $fp, -24
9000000000206648:	001501ac 	move        	$t0, $t1
900000000020664c:	29bf92cc 	st.w        	$t0, $fp, -28
	/* Exercise 5.1: Your code here. (1/2) */
	if (is_illegal_va_range(va, len) || is_illegal_dev_range(pa, len) || va % len != 0) {
9000000000206650:	2abfb2cc 	ld.wu       	$t0, $fp, -20
9000000000206654:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
9000000000206658:	001501a5 	move        	$a1, $t1
900000000020665c:	00150184 	move        	$a0, $t0
9000000000206660:	57f437ff 	bl          	-3020	# 9000000000205a94 <is_illegal_va_range>
9000000000206664:	0015008c 	move        	$t0, $a0
9000000000206668:	44004980 	bnez        	$t0, 72	# 90000000002066b0 <sys_write_dev+0x90>
900000000020666c:	2abfa2cc 	ld.wu       	$t0, $fp, -24
9000000000206670:	2abf92cd 	ld.wu       	$t1, $fp, -28
9000000000206674:	001501a5 	move        	$a1, $t1
9000000000206678:	00150184 	move        	$a0, $t0
900000000020667c:	57feafff 	bl          	-340	# 9000000000206528 <is_illegal_dev_range>
9000000000206680:	0015008c 	move        	$t0, $a0
9000000000206684:	44002d80 	bnez        	$t0, 44	# 90000000002066b0 <sys_write_dev+0x90>
9000000000206688:	28bfb2cd 	ld.w        	$t1, $fp, -20
900000000020668c:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000206690:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000206694:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206698:	0021b1ad 	mod.wu      	$t1, $t1, $t0
900000000020669c:	5c000980 	bne         	$t0, $zero, 8	# 90000000002066a4 <sys_write_dev+0x84>
90000000002066a0:	002a0007 	break       	0x7
90000000002066a4:	001501ac 	move        	$t0, $t1
90000000002066a8:	0040818c 	slli.w      	$t0, $t0, 0x0
90000000002066ac:	40000d80 	beqz        	$t0, 12	# 90000000002066b8 <sys_write_dev+0x98>
		return -E_INVAL;
90000000002066b0:	02bff40c 	li.w        	$t0, -3
90000000002066b4:	5000c000 	b           	192	# 9000000000206774 <sys_write_dev+0x154>
	}
	if (len == 8)
90000000002066b8:	28bf92cc 	ld.w        	$t0, $fp, -28
90000000002066bc:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002066c0:	0280200c 	li.w        	$t0, 8
90000000002066c4:	5c0021ac 	bne         	$t1, $t0, 32	# 90000000002066e4 <sys_write_dev+0xc4>
	{
		iowrite64(*(u_long *)va, pa);
90000000002066c8:	2abfb2cc 	ld.wu       	$t0, $fp, -20
90000000002066cc:	2600018c 	ldptr.d     	$t0, $t0, 0
90000000002066d0:	2abfa2cd 	ld.wu       	$t1, $fp, -24
90000000002066d4:	001501a5 	move        	$a1, $t1
90000000002066d8:	00150184 	move        	$a0, $t0
90000000002066dc:	57f12bff 	bl          	-3800	# 9000000000205804 <iowrite64>
90000000002066e0:	50009000 	b           	144	# 9000000000206770 <sys_write_dev+0x150>
	}
	else if (len == 4) {
90000000002066e4:	28bf92cc 	ld.w        	$t0, $fp, -28
90000000002066e8:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002066ec:	0280100c 	li.w        	$t0, 4
90000000002066f0:	5c0021ac 	bne         	$t1, $t0, 32	# 9000000000206710 <sys_write_dev+0xf0>
		iowrite32(*(uint32_t *)va, pa);
90000000002066f4:	2abfb2cc 	ld.wu       	$t0, $fp, -20
90000000002066f8:	2400018c 	ldptr.w     	$t0, $t0, 0
90000000002066fc:	2abfa2cd 	ld.wu       	$t1, $fp, -24
9000000000206700:	001501a5 	move        	$a1, $t1
9000000000206704:	00150184 	move        	$a0, $t0
9000000000206708:	57f0bbff 	bl          	-3912	# 90000000002057c0 <iowrite32>
900000000020670c:	50006400 	b           	100	# 9000000000206770 <sys_write_dev+0x150>
	} else if (len == 2) {
9000000000206710:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000206714:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000206718:	0280080c 	li.w        	$t0, 2
900000000020671c:	5c0021ac 	bne         	$t1, $t0, 32	# 900000000020673c <sys_write_dev+0x11c>
		iowrite16(*(uint16_t *)va, pa);
9000000000206720:	2abfb2cc 	ld.wu       	$t0, $fp, -20
9000000000206724:	2a40018c 	ld.hu       	$t0, $t0, 0
9000000000206728:	2abfa2cd 	ld.wu       	$t1, $fp, -24
900000000020672c:	001501a5 	move        	$a1, $t1
9000000000206730:	00150184 	move        	$a0, $t0
9000000000206734:	57f04bff 	bl          	-4024	# 900000000020577c <iowrite16>
9000000000206738:	50003800 	b           	56	# 9000000000206770 <sys_write_dev+0x150>
	} else if (len == 1) {
900000000020673c:	28bf92cc 	ld.w        	$t0, $fp, -28
9000000000206740:	0040818d 	slli.w      	$t1, $t0, 0x0
9000000000206744:	0280040c 	li.w        	$t0, 1
9000000000206748:	5c0021ac 	bne         	$t1, $t0, 32	# 9000000000206768 <sys_write_dev+0x148>
		iowrite8(*(uint8_t *)va, pa);
900000000020674c:	2abfb2cc 	ld.wu       	$t0, $fp, -20
9000000000206750:	2a00018c 	ld.bu       	$t0, $t0, 0
9000000000206754:	2abfa2cd 	ld.wu       	$t1, $fp, -24
9000000000206758:	001501a5 	move        	$a1, $t1
900000000020675c:	00150184 	move        	$a0, $t0
9000000000206760:	57efdbff 	bl          	-4136	# 9000000000205738 <iowrite8>
9000000000206764:	50000c00 	b           	12	# 9000000000206770 <sys_write_dev+0x150>
	} else {
		return -E_INVAL;
9000000000206768:	02bff40c 	li.w        	$t0, -3
900000000020676c:	50000800 	b           	8	# 9000000000206774 <sys_write_dev+0x154>
	}
	return 0;
9000000000206770:	0015000c 	move        	$t0, $zero
}
9000000000206774:	00150184 	move        	$a0, $t0
9000000000206778:	28c06061 	ld.d        	$ra, $sp, 24
900000000020677c:	28c04076 	ld.d        	$fp, $sp, 16
9000000000206780:	02c08063 	addi.d      	$sp, $sp, 32
9000000000206784:	4c000020 	ret

9000000000206788 <sys_read_dev>:
 *
 * Hint:
 *  You can use 'is_illegal_va_range' to validate 'va'.
 *  You can use function 'ioread32', 'ioread16' and 'ioread8' to read data from device.
 */
int sys_read_dev(u_int va, u_int pa, u_int len) {
9000000000206788:	02ff4063 	addi.d      	$sp, $sp, -48
900000000020678c:	29c0a061 	st.d        	$ra, $sp, 40
9000000000206790:	29c08076 	st.d        	$fp, $sp, 32
9000000000206794:	29c06077 	st.d        	$s0, $sp, 24
9000000000206798:	02c0c076 	addi.d      	$fp, $sp, 48
900000000020679c:	0015008c 	move        	$t0, $a0
90000000002067a0:	001500ae 	move        	$t2, $a1
90000000002067a4:	001500cd 	move        	$t1, $a2
90000000002067a8:	29bf72cc 	st.w        	$t0, $fp, -36
90000000002067ac:	001501cc 	move        	$t0, $t2
90000000002067b0:	29bf62cc 	st.w        	$t0, $fp, -40
90000000002067b4:	001501ac 	move        	$t0, $t1
90000000002067b8:	29bf52cc 	st.w        	$t0, $fp, -44
	/* Exercise 5.1: Your code here. (2/2) */
	if (is_illegal_va_range(va, len) || is_illegal_dev_range(pa, len) || va % len != 0) {
90000000002067bc:	2abf72cc 	ld.wu       	$t0, $fp, -36
90000000002067c0:	24ffd6cd 	ldptr.w     	$t1, $fp, -44
90000000002067c4:	001501a5 	move        	$a1, $t1
90000000002067c8:	00150184 	move        	$a0, $t0
90000000002067cc:	57f2cbff 	bl          	-3384	# 9000000000205a94 <is_illegal_va_range>
90000000002067d0:	0015008c 	move        	$t0, $a0
90000000002067d4:	44004980 	bnez        	$t0, 72	# 900000000020681c <sys_read_dev+0x94>
90000000002067d8:	2abf62cc 	ld.wu       	$t0, $fp, -40
90000000002067dc:	2abf52cd 	ld.wu       	$t1, $fp, -44
90000000002067e0:	001501a5 	move        	$a1, $t1
90000000002067e4:	00150184 	move        	$a0, $t0
90000000002067e8:	57fd43ff 	bl          	-704	# 9000000000206528 <is_illegal_dev_range>
90000000002067ec:	0015008c 	move        	$t0, $a0
90000000002067f0:	44002d80 	bnez        	$t0, 44	# 900000000020681c <sys_read_dev+0x94>
90000000002067f4:	28bf72cd 	ld.w        	$t1, $fp, -36
90000000002067f8:	28bf52cc 	ld.w        	$t0, $fp, -44
90000000002067fc:	004081ad 	slli.w      	$t1, $t1, 0x0
9000000000206800:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206804:	0021b1ad 	mod.wu      	$t1, $t1, $t0
9000000000206808:	5c000980 	bne         	$t0, $zero, 8	# 9000000000206810 <sys_read_dev+0x88>
900000000020680c:	002a0007 	break       	0x7
9000000000206810:	001501ac 	move        	$t0, $t1
9000000000206814:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206818:	40000d80 	beqz        	$t0, 12	# 9000000000206824 <sys_read_dev+0x9c>
		return -E_INVAL;
900000000020681c:	02bff40c 	li.w        	$t0, -3
9000000000206820:	5000d000 	b           	208	# 90000000002068f0 <sys_read_dev+0x168>
	}
	if (len == 8)
9000000000206824:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000206828:	0040818d 	slli.w      	$t1, $t0, 0x0
900000000020682c:	0280200c 	li.w        	$t0, 8
9000000000206830:	5c0025ac 	bne         	$t1, $t0, 36	# 9000000000206854 <sys_read_dev+0xcc>
	{
		*(u_long *)va = ioread64(pa);
9000000000206834:	2abf62cc 	ld.wu       	$t0, $fp, -40
9000000000206838:	2abf72cd 	ld.wu       	$t1, $fp, -36
900000000020683c:	001501b7 	move        	$s0, $t1
9000000000206840:	00150184 	move        	$a0, $t0
9000000000206844:	57eec3ff 	bl          	-4416	# 9000000000205704 <ioread64>
9000000000206848:	0015008c 	move        	$t0, $a0
900000000020684c:	270002ec 	stptr.d     	$t0, $s0, 0
9000000000206850:	50009c00 	b           	156	# 90000000002068ec <sys_read_dev+0x164>
	}
	else if (len == 4) {
9000000000206854:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000206858:	0040818d 	slli.w      	$t1, $t0, 0x0
900000000020685c:	0280100c 	li.w        	$t0, 4
9000000000206860:	5c0025ac 	bne         	$t1, $t0, 36	# 9000000000206884 <sys_read_dev+0xfc>
		*(uint32_t *)va = ioread32(pa);
9000000000206864:	2abf62cc 	ld.wu       	$t0, $fp, -40
9000000000206868:	2abf72cd 	ld.wu       	$t1, $fp, -36
900000000020686c:	001501b7 	move        	$s0, $t1
9000000000206870:	00150184 	move        	$a0, $t0
9000000000206874:	57ee5bff 	bl          	-4520	# 90000000002056cc <ioread32>
9000000000206878:	0015008c 	move        	$t0, $a0
900000000020687c:	250002ec 	stptr.w     	$t0, $s0, 0
9000000000206880:	50006c00 	b           	108	# 90000000002068ec <sys_read_dev+0x164>
	} else if (len == 2) {
9000000000206884:	28bf52cc 	ld.w        	$t0, $fp, -44
9000000000206888:	0040818d 	slli.w      	$t1, $t0, 0x0
900000000020688c:	0280080c 	li.w        	$t0, 2
9000000000206890:	5c0025ac 	bne         	$t1, $t0, 36	# 90000000002068b4 <sys_read_dev+0x12c>
		*(uint16_t *)va = ioread16(pa);
9000000000206894:	2abf62cc 	ld.wu       	$t0, $fp, -40
9000000000206898:	2abf72cd 	ld.wu       	$t1, $fp, -36
900000000020689c:	001501b7 	move        	$s0, $t1
90000000002068a0:	00150184 	move        	$a0, $t0
90000000002068a4:	57edf3ff 	bl          	-4624	# 9000000000205694 <ioread16>
90000000002068a8:	0015008c 	move        	$t0, $a0
90000000002068ac:	294002ec 	st.h        	$t0, $s0, 0
90000000002068b0:	50003c00 	b           	60	# 90000000002068ec <sys_read_dev+0x164>
	} else if (len == 1) {
90000000002068b4:	28bf52cc 	ld.w        	$t0, $fp, -44
90000000002068b8:	0040818d 	slli.w      	$t1, $t0, 0x0
90000000002068bc:	0280040c 	li.w        	$t0, 1
90000000002068c0:	5c0025ac 	bne         	$t1, $t0, 36	# 90000000002068e4 <sys_read_dev+0x15c>
		*(uint8_t *)va = ioread8(pa);
90000000002068c4:	2abf62cc 	ld.wu       	$t0, $fp, -40
90000000002068c8:	2abf72cd 	ld.wu       	$t1, $fp, -36
90000000002068cc:	001501b7 	move        	$s0, $t1
90000000002068d0:	00150184 	move        	$a0, $t0
90000000002068d4:	57ed8bff 	bl          	-4728	# 900000000020565c <ioread8>
90000000002068d8:	0015008c 	move        	$t0, $a0
90000000002068dc:	290002ec 	st.b        	$t0, $s0, 0
90000000002068e0:	50000c00 	b           	12	# 90000000002068ec <sys_read_dev+0x164>
	} else {
		return -E_INVAL;
90000000002068e4:	02bff40c 	li.w        	$t0, -3
90000000002068e8:	50000800 	b           	8	# 90000000002068f0 <sys_read_dev+0x168>
	}
	return 0;
90000000002068ec:	0015000c 	move        	$t0, $zero
}
90000000002068f0:	00150184 	move        	$a0, $t0
90000000002068f4:	28c0a061 	ld.d        	$ra, $sp, 40
90000000002068f8:	28c08076 	ld.d        	$fp, $sp, 32
90000000002068fc:	28c06077 	ld.d        	$s0, $sp, 24
9000000000206900:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000206904:	4c000020 	ret

9000000000206908 <sys_read_block>:

int sys_read_block(u_int secno, void *dst) {
9000000000206908:	02ff8063 	addi.d      	$sp, $sp, -32
900000000020690c:	29c06061 	st.d        	$ra, $sp, 24
9000000000206910:	29c04076 	st.d        	$fp, $sp, 16
9000000000206914:	02c08076 	addi.d      	$fp, $sp, 32
9000000000206918:	0015008c 	move        	$t0, $a0
900000000020691c:	29ff82c5 	st.d        	$a1, $fp, -32
9000000000206920:	29bfb2cc 	st.w        	$t0, $fp, -20
	// void* kva = (void*) KADDR(va2pa(curenv->env_pgdir, (u_long)dst));
	memcpy(dst, (void *)0x83800000 + (secno * 512), 512);
9000000000206924:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000206928:	0040a58c 	slli.w      	$t0, $t0, 0x9
900000000020692c:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206930:	00df018c 	bstrpick.d  	$t0, $t0, 0x1f, 0x0
9000000000206934:	11fffd8c 	addu16i.d   	$t0, $t0, 32767
9000000000206938:	100e058c 	addu16i.d   	$t0, $t0, 897
900000000020693c:	02880006 	li.w        	$a2, 512
9000000000206940:	00150185 	move        	$a1, $t0
9000000000206944:	28ff82c4 	ld.d        	$a0, $fp, -32
9000000000206948:	57a5e7ff 	bl          	-23068	# 9000000000200f2c <memcpy>
	// mmc_read_blocks(pdst, secno + 2099200, 1);
	return 0;
900000000020694c:	0015000c 	move        	$t0, $zero
}
9000000000206950:	00150184 	move        	$a0, $t0
9000000000206954:	28c06061 	ld.d        	$ra, $sp, 24
9000000000206958:	28c04076 	ld.d        	$fp, $sp, 16
900000000020695c:	02c08063 	addi.d      	$sp, $sp, 32
9000000000206960:	4c000020 	ret

9000000000206964 <sys_write_block>:

int sys_write_block(u_int secno, const void *src) {
9000000000206964:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000206968:	29c06061 	st.d        	$ra, $sp, 24
900000000020696c:	29c04076 	st.d        	$fp, $sp, 16
9000000000206970:	02c08076 	addi.d      	$fp, $sp, 32
9000000000206974:	0015008c 	move        	$t0, $a0
9000000000206978:	29ff82c5 	st.d        	$a1, $fp, -32
900000000020697c:	29bfb2cc 	st.w        	$t0, $fp, -20
	// void* kva = (void*) KADDR(va2pa(curenv->env_pgdir, (u_long)src));
	memcpy((void *)0x83800000 + (secno * 512), src, 512);
9000000000206980:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000206984:	0040a58c 	slli.w      	$t0, $t0, 0x9
9000000000206988:	0040818c 	slli.w      	$t0, $t0, 0x0
900000000020698c:	00df018c 	bstrpick.d  	$t0, $t0, 0x1f, 0x0
9000000000206990:	11fffd8c 	addu16i.d   	$t0, $t0, 32767
9000000000206994:	100e058c 	addu16i.d   	$t0, $t0, 897
9000000000206998:	02880006 	li.w        	$a2, 512
900000000020699c:	28ff82c5 	ld.d        	$a1, $fp, -32
90000000002069a0:	00150184 	move        	$a0, $t0
90000000002069a4:	57a58bff 	bl          	-23160	# 9000000000200f2c <memcpy>
	// mmc_write_blocks(secno + 2099200, 1, psrc);
	return 0;
90000000002069a8:	0015000c 	move        	$t0, $zero
}
90000000002069ac:	00150184 	move        	$a0, $t0
90000000002069b0:	28c06061 	ld.d        	$ra, $sp, 24
90000000002069b4:	28c04076 	ld.d        	$fp, $sp, 16
90000000002069b8:	02c08063 	addi.d      	$sp, $sp, 32
90000000002069bc:	4c000020 	ret

90000000002069c0 <do_syscall>:
 *   Use sysno from $a0 to dispatch the syscall.
 *   The possible arguments are stored at $a1, $a2, $a3, [$sp + 16 bytes], [$sp + 20 bytes] in
 *   order.
 *   Number of arguments cannot exceed 5.
 */
void do_syscall(struct Trapframe *tf) {
90000000002069c0:	02fe8063 	addi.d      	$sp, $sp, -96
90000000002069c4:	29c16061 	st.d        	$ra, $sp, 88
90000000002069c8:	29c14076 	st.d        	$fp, $sp, 80
90000000002069cc:	02c18076 	addi.d      	$fp, $sp, 96
90000000002069d0:	29fea2c4 	st.d        	$a0, $fp, -88
	u_long (*func)(u_long, u_long, u_long, u_long, u_long);
	u_long sysno = tf->regs[4];
90000000002069d4:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002069d8:	28c0818c 	ld.d        	$t0, $t0, 32
90000000002069dc:	29ffa2cc 	st.d        	$t0, $fp, -24
	if (sysno < 0 || sysno >= MAX_SYSNO) {
90000000002069e0:	28ffa2cd 	ld.d        	$t1, $fp, -24
90000000002069e4:	02804c0c 	li.w        	$t0, 19
90000000002069e8:	6c00158d 	bgeu        	$t0, $t1, 20	# 90000000002069fc <do_syscall+0x3c>
		tf->regs[4] = -E_NO_SYS;
90000000002069ec:	28fea2cc 	ld.d        	$t0, $fp, -88
90000000002069f0:	02bfec0d 	li.w        	$t1, -5
90000000002069f4:	29c0818d 	st.d        	$t1, $t0, 32
		return;
90000000002069f8:	50009400 	b           	148	# 9000000000206a8c <do_syscall+0xcc>
	}

	/* Step 1: Add the EPC in 'tf' by a word (size of an instruction). */
	/* Exercise 4.2: Your code here. (1/3) */

	tf->era += 4;
90000000002069fc:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a00:	28c4618c 	ld.d        	$t0, $t0, 280
9000000000206a04:	02c0118d 	addi.d      	$t1, $t0, 4
9000000000206a08:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a0c:	29c4618d 	st.d        	$t1, $t0, 280

	/* Step 2: Use 'sysno' to get 'func' from 'syscall_table'. */
	/* Exercise 4.2: Your code here. (2/3) */

	func = syscall_table[sysno];
9000000000206a10:	1801584d 	pcaddi      	$t1, 2754
9000000000206a14:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000206a18:	00410d8c 	slli.d      	$t0, $t0, 0x3
9000000000206a1c:	0010b1ac 	add.d       	$t0, $t1, $t0
9000000000206a20:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206a24:	29ff82cc 	st.d        	$t0, $fp, -32

	/* Step 3: First 5 args are stored in $a1, $a2, $a3, $a4, $a5 */
	u_long arg1 = tf->regs[5];
9000000000206a28:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a2c:	28c0a18c 	ld.d        	$t0, $t0, 40
9000000000206a30:	29ff62cc 	st.d        	$t0, $fp, -40
	u_long arg2 = tf->regs[6];
9000000000206a34:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a38:	28c0c18c 	ld.d        	$t0, $t0, 48
9000000000206a3c:	29ff42cc 	st.d        	$t0, $fp, -48
	u_long arg3 = tf->regs[7];
9000000000206a40:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a44:	28c0e18c 	ld.d        	$t0, $t0, 56
9000000000206a48:	29ff22cc 	st.d        	$t0, $fp, -56
	u_long arg4 = tf->regs[8];
9000000000206a4c:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a50:	28c1018c 	ld.d        	$t0, $t0, 64
9000000000206a54:	29ff02cc 	st.d        	$t0, $fp, -64
	u_long arg5 = tf->regs[9];
9000000000206a58:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a5c:	28c1218c 	ld.d        	$t0, $t0, 72
9000000000206a60:	29fee2cc 	st.d        	$t0, $fp, -72

	/* Step 4: Invoke 'func' with retrieved arguments and store its return value to $v0 in 'tf'.
	 */
	/* Exercise 4.2: Your code here. (3/3) */

	tf->regs[4] = func(arg1, arg2, arg3, arg4, arg5);
9000000000206a64:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206a68:	28fee2c8 	ld.d        	$a4, $fp, -72
9000000000206a6c:	28ff02c7 	ld.d        	$a3, $fp, -64
9000000000206a70:	28ff22c6 	ld.d        	$a2, $fp, -56
9000000000206a74:	28ff42c5 	ld.d        	$a1, $fp, -48
9000000000206a78:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000206a7c:	4c000181 	jirl        	$ra, $t0, 0
9000000000206a80:	0015008d 	move        	$t1, $a0
9000000000206a84:	28fea2cc 	ld.d        	$t0, $fp, -88
9000000000206a88:	29c0818d 	st.d        	$t1, $t0, 32
}
9000000000206a8c:	28c16061 	ld.d        	$ra, $sp, 88
9000000000206a90:	28c14076 	ld.d        	$fp, $sp, 80
9000000000206a94:	02c18063 	addi.d      	$sp, $sp, 96
9000000000206a98:	4c000020 	ret
9000000000206a9c:	00000000 	.word		0x00000000

9000000000206aa0 <tlb_invalidate>:
#include <mmu.h>

LEAF(tlb_invalidate)
	/* a0 = asid, a1 = va (or entryhi fields) */
	/* Use invtlb primitive as before (0x6 sub-op as platform expects) */
	invtlb  0x6, a0, a1
9000000000206aa0:	06499486 	invtlb      	0x6, $a0, $a1
	jr      ra
9000000000206aa4:	4c000020 	ret

9000000000206aa8 <passive_alloc>:
#include <bitops.h>
#include <env.h>
#include <pmap.h>

static void passive_alloc(u_long va, Pde *pgdir, u_long asid) {
9000000000206aa8:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000206aac:	29c0e061 	st.d        	$ra, $sp, 56
9000000000206ab0:	29c0c076 	st.d        	$fp, $sp, 48
9000000000206ab4:	02c10076 	addi.d      	$fp, $sp, 64
9000000000206ab8:	29ff62c4 	st.d        	$a0, $fp, -40
9000000000206abc:	29ff42c5 	st.d        	$a1, $fp, -48
9000000000206ac0:	29ff22c6 	st.d        	$a2, $fp, -56
	struct Page *p = NULL;
9000000000206ac4:	29ff82c0 	st.d        	$zero, $fp, -32

	panic_on(page_alloc(&p));
9000000000206ac8:	02ff82cc 	addi.d      	$t0, $fp, -32
9000000000206acc:	00150184 	move        	$a0, $t0
9000000000206ad0:	57d287ff 	bl          	-11644	# 9000000000203d54 <page_alloc>
9000000000206ad4:	0015008c 	move        	$t0, $a0
9000000000206ad8:	29bfb2cc 	st.w        	$t0, $fp, -20
9000000000206adc:	28bfb2cc 	ld.w        	$t0, $fp, -20
9000000000206ae0:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206ae4:	40002180 	beqz        	$t0, 32	# 9000000000206b04 <passive_alloc+0x5c>
9000000000206ae8:	24ffeecc 	ldptr.w     	$t0, $fp, -20
9000000000206aec:	00150188 	move        	$a4, $t0
9000000000206af0:	18014747 	pcaddi      	$a3, 2618
9000000000206af4:	18014ba6 	pcaddi      	$a2, 2653
9000000000206af8:	02802005 	li.w        	$a1, 8
9000000000206afc:	180147e4 	pcaddi      	$a0, 2623
9000000000206b00:	57c993ff 	bl          	-13936	# 9000000000203490 <_panic>
	panic_on(page_insert(pgdir, asid, p, va & ~0xFFFUL, PTE_D));
9000000000206b04:	28ff82ce 	ld.d        	$t2, $fp, -32
9000000000206b08:	28ff62cd 	ld.d        	$t1, $fp, -40
9000000000206b0c:	15ffffec 	lu12i.w     	$t0, -1
9000000000206b10:	0014b1ac 	and         	$t0, $t1, $t0
9000000000206b14:	02800808 	li.w        	$a4, 2
9000000000206b18:	00150187 	move        	$a3, $t0
9000000000206b1c:	001501c6 	move        	$a2, $t2
9000000000206b20:	28ff22c5 	ld.d        	$a1, $fp, -56
9000000000206b24:	28ff42c4 	ld.d        	$a0, $fp, -48
9000000000206b28:	57d4dfff 	bl          	-11044	# 9000000000204004 <page_insert>
9000000000206b2c:	0015008c 	move        	$t0, $a0
9000000000206b30:	29bfa2cc 	st.w        	$t0, $fp, -24
9000000000206b34:	28bfa2cc 	ld.w        	$t0, $fp, -24
9000000000206b38:	0040818c 	slli.w      	$t0, $t0, 0x0
9000000000206b3c:	40002180 	beqz        	$t0, 32	# 9000000000206b5c <passive_alloc+0xb4>
9000000000206b40:	24ffeacc 	ldptr.w     	$t0, $fp, -24
9000000000206b44:	00150188 	move        	$a4, $t0
9000000000206b48:	180145c7 	pcaddi      	$a3, 2606
9000000000206b4c:	180148e6 	pcaddi      	$a2, 2631
9000000000206b50:	02802405 	li.w        	$a1, 9
9000000000206b54:	18014524 	pcaddi      	$a0, 2601
9000000000206b58:	57c93bff 	bl          	-14024	# 9000000000203490 <_panic>
}
9000000000206b5c:	03400000 	nop
9000000000206b60:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000206b64:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000206b68:	02c10063 	addi.d      	$sp, $sp, 64
9000000000206b6c:	4c000020 	ret

9000000000206b70 <do_tlb_invalid>:

/* Overview:
 *  Handle invalid page table entry.
 */
void do_tlb_invalid(struct Trapframe *tf) {
9000000000206b70:	02ff0063 	addi.d      	$sp, $sp, -64
9000000000206b74:	29c0e061 	st.d        	$ra, $sp, 56
9000000000206b78:	29c0c076 	st.d        	$fp, $sp, 48
9000000000206b7c:	02c10076 	addi.d      	$fp, $sp, 64
9000000000206b80:	29ff22c4 	st.d        	$a0, $fp, -56
	u_long va, asid;
	Pte *ppte;

	va = tf->badv;
9000000000206b84:	28ff22cc 	ld.d        	$t0, $fp, -56
9000000000206b88:	28c4218c 	ld.d        	$t0, $t0, 264
9000000000206b8c:	29ffa2cc 	st.d        	$t0, $fp, -24
	// asid = 0;
#if !defined(LAB) || LAB >= 3
	asid = curenv->env_asid;
9000000000206b90:	184ba38c 	pcaddi      	$t0, 154908
9000000000206b94:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206b98:	28c4e18c 	ld.d        	$t0, $t0, 312
9000000000206b9c:	29ff82cc 	st.d        	$t0, $fp, -32
#else
	asid = 0;
#endif
	tlb_invalidate(asid, va);
9000000000206ba0:	28ffa2c5 	ld.d        	$a1, $fp, -24
9000000000206ba4:	28ff82c4 	ld.d        	$a0, $fp, -32
9000000000206ba8:	57fefbff 	bl          	-264	# 9000000000206aa0 <tlb_invalidate>
	 *  **While** 'page_lookup' returns 'NULL', indicating that the 'pte' could not be found,
	 *  allocate a new page using 'passive_alloc' until 'page_lookup' succeeds.
	 */

	/* Exercise 2.10: Your code here. */
	while (page_lookup(cur_pgdir, va, &ppte) == NULL) 
9000000000206bac:	50001c00 	b           	28	# 9000000000206bc8 <do_tlb_invalid+0x58>
	{
		passive_alloc(va, cur_pgdir, asid);
9000000000206bb0:	184bac4c 	pcaddi      	$t0, 154978
9000000000206bb4:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206bb8:	28ff82c6 	ld.d        	$a2, $fp, -32
9000000000206bbc:	00150185 	move        	$a1, $t0
9000000000206bc0:	28ffa2c4 	ld.d        	$a0, $fp, -24
9000000000206bc4:	57fee7ff 	bl          	-284	# 9000000000206aa8 <passive_alloc>
	while (page_lookup(cur_pgdir, va, &ppte) == NULL) 
9000000000206bc8:	184bab8c 	pcaddi      	$t0, 154972
9000000000206bcc:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206bd0:	02ff62cd 	addi.d      	$t1, $fp, -40
9000000000206bd4:	001501a6 	move        	$a2, $t1
9000000000206bd8:	28ffa2c5 	ld.d        	$a1, $fp, -24
9000000000206bdc:	00150184 	move        	$a0, $t0
9000000000206be0:	57d573ff 	bl          	-10896	# 9000000000204150 <page_lookup>
9000000000206be4:	0015008c 	move        	$t0, $a0
9000000000206be8:	43ffc99f 	beqz        	$t0, -56	# 9000000000206bb0 <do_tlb_invalid+0x40>
	}
}
9000000000206bec:	03400000 	nop
9000000000206bf0:	03400000 	nop
9000000000206bf4:	28c0e061 	ld.d        	$ra, $sp, 56
9000000000206bf8:	28c0c076 	ld.d        	$fp, $sp, 48
9000000000206bfc:	02c10063 	addi.d      	$sp, $sp, 64
9000000000206c00:	4c000020 	ret

9000000000206c04 <do_tlb_mod>:
 *   'env_user_tlb_mod_entry' is the user space entry registered using
 *   'sys_set_user_tlb_mod_entry'.
 *
 *   The user entry should handle this TLB Mod exception and restore the context.
 */
void do_tlb_mod(struct Trapframe *tf) {
9000000000206c04:	02fb0063 	addi.d      	$sp, $sp, -320
9000000000206c08:	29c4e061 	st.d        	$ra, $sp, 312
9000000000206c0c:	29c4c076 	st.d        	$fp, $sp, 304
9000000000206c10:	02c50076 	addi.d      	$fp, $sp, 320
9000000000206c14:	29fb22c4 	st.d        	$a0, $fp, -312
	struct Trapframe tmp_tf = *tf;
9000000000206c18:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c1c:	02fb42ce 	addi.d      	$t2, $fp, -304
9000000000206c20:	0015018d 	move        	$t1, $t0
9000000000206c24:	0284800c 	li.w        	$t0, 288
9000000000206c28:	00150186 	move        	$a2, $t0
9000000000206c2c:	001501a5 	move        	$a1, $t1
9000000000206c30:	001501c4 	move        	$a0, $t2
9000000000206c34:	57a2fbff 	bl          	-23816	# 9000000000200f2c <memcpy>

	if (tf->regs[3] < USTACKTOP || tf->regs[3] >= UXSTACKTOP) {
9000000000206c38:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c3c:	28c0618d 	ld.d        	$t1, $t0, 24
9000000000206c40:	1410000c 	lu12i.w     	$t0, 32768
9000000000206c44:	680019ac 	bltu        	$t1, $t0, 24	# 9000000000206c5c <do_tlb_mod+0x58>
9000000000206c48:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c4c:	28c0618d 	ld.d        	$t1, $t0, 24
9000000000206c50:	1414000c 	lu12i.w     	$t0, 40960
9000000000206c54:	0324018c 	lu52i.d     	$t0, $t0, -1792
9000000000206c58:	680015ac 	bltu        	$t1, $t0, 20	# 9000000000206c6c <do_tlb_mod+0x68>
		tf->regs[3] = UXSTACKTOP;
9000000000206c5c:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c60:	1414000d 	lu12i.w     	$t1, 40960
9000000000206c64:	032401ad 	lu52i.d     	$t1, $t1, -1792
9000000000206c68:	29c0618d 	st.d        	$t1, $t0, 24
	}
	tf->regs[3] -= sizeof(struct Trapframe);
9000000000206c6c:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c70:	28c0618c 	ld.d        	$t0, $t0, 24
9000000000206c74:	02fb818d 	addi.d      	$t1, $t0, -288
9000000000206c78:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c7c:	29c0618d 	st.d        	$t1, $t0, 24
	*(struct Trapframe *)tf->regs[3] = tmp_tf;
9000000000206c80:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206c84:	28c0618c 	ld.d        	$t0, $t0, 24
9000000000206c88:	0015018d 	move        	$t1, $t0
9000000000206c8c:	02fb42ce 	addi.d      	$t2, $fp, -304
9000000000206c90:	0284800c 	li.w        	$t0, 288
9000000000206c94:	00150186 	move        	$a2, $t0
9000000000206c98:	001501c5 	move        	$a1, $t2
9000000000206c9c:	001501a4 	move        	$a0, $t1
9000000000206ca0:	57a28fff 	bl          	-23924	# 9000000000200f2c <memcpy>

	if (curenv->env_user_tlb_mod_entry) {
9000000000206ca4:	184b9aec 	pcaddi      	$t0, 154839
9000000000206ca8:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206cac:	28c6618c 	ld.d        	$t0, $t0, 408
9000000000206cb0:	40004180 	beqz        	$t0, 64	# 9000000000206cf0 <do_tlb_mod+0xec>
		tf->regs[4] = tf->regs[3];
9000000000206cb4:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206cb8:	28c0618d 	ld.d        	$t1, $t0, 24
9000000000206cbc:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206cc0:	29c0818d 	st.d        	$t1, $t0, 32
		tf->regs[3] -= sizeof(tf->regs[4]);
9000000000206cc4:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206cc8:	28c0618c 	ld.d        	$t0, $t0, 24
9000000000206ccc:	02ffe18d 	addi.d      	$t1, $t0, -8
9000000000206cd0:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206cd4:	29c0618d 	st.d        	$t1, $t0, 24
		// Hint: Set 'cp0_epc' in the context 'tf' to 'curenv->env_user_tlb_mod_entry'.
		/* Exercise 4.11: Your code here. */
		tf->era = curenv->env_user_tlb_mod_entry;
9000000000206cd8:	184b994c 	pcaddi      	$t0, 154826
9000000000206cdc:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206ce0:	28c6618d 	ld.d        	$t1, $t0, 408
9000000000206ce4:	28fb22cc 	ld.d        	$t0, $fp, -312
9000000000206ce8:	29c4618d 	st.d        	$t1, $t0, 280
	} else {
		panic("TLB Mod but no user handler registered");
	}
}
9000000000206cec:	50001800 	b           	24	# 9000000000206d04 <do_tlb_mod+0x100>
		panic("TLB Mod but no user handler registered");
9000000000206cf0:	18013a87 	pcaddi      	$a3, 2516
9000000000206cf4:	18013c26 	pcaddi      	$a2, 2529
9000000000206cf8:	02811805 	li.w        	$a1, 70
9000000000206cfc:	180137e4 	pcaddi      	$a0, 2495
9000000000206d00:	57c793ff 	bl          	-14448	# 9000000000203490 <_panic>
}
9000000000206d04:	03400000 	nop
9000000000206d08:	28c4e061 	ld.d        	$ra, $sp, 312
9000000000206d0c:	28c4c076 	ld.d        	$fp, $sp, 304
9000000000206d10:	02c50063 	addi.d      	$sp, $sp, 320
9000000000206d14:	4c000020 	ret

9000000000206d18 <timer_interrupt>:
    [0x4] = handle_mod,	[0x8] = handle_pages, [0xb] = handle_sys,
#endif
};

void timer_interrupt()
{
9000000000206d18:	02ffc063 	addi.d      	$sp, $sp, -16
9000000000206d1c:	29c02061 	st.d        	$ra, $sp, 8
9000000000206d20:	27000076 	stptr.d     	$fp, $sp, 0
9000000000206d24:	02c04076 	addi.d      	$fp, $sp, 16
	printk("Hello, world!\n");
9000000000206d28:	18013b04 	pcaddi      	$a0, 2520
9000000000206d2c:	57e543ff 	bl          	-6848	# 900000000020526c <printk>
}
9000000000206d30:	03400000 	nop
9000000000206d34:	28c02061 	ld.d        	$ra, $sp, 8
9000000000206d38:	26000076 	ldptr.d     	$fp, $sp, 0
9000000000206d3c:	02c04063 	addi.d      	$sp, $sp, 16
9000000000206d40:	4c000020 	ret

9000000000206d44 <do_exception>:

void do_exception()
{
9000000000206d44:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000206d48:	29c06061 	st.d        	$ra, $sp, 24
9000000000206d4c:	29c04076 	st.d        	$fp, $sp, 16
9000000000206d50:	02c08076 	addi.d      	$fp, $sp, 32
	u_long estat;

	asm("csrrd %0, 0x5" : "=r"(estat) :);
9000000000206d54:	0400140c 	csrrd       	$t0, 0x5
9000000000206d58:	29ffa2cc 	st.d        	$t0, $fp, -24

	if (estat & ESTAT_TI)
9000000000206d5c:	28ffa2cc 	ld.d        	$t0, $fp, -24
9000000000206d60:	0360018c 	andi        	$t0, $t0, 0x800
9000000000206d64:	40001180 	beqz        	$t0, 16	# 9000000000206d74 <do_exception+0x30>
	{
		write_csr_64(1, csr_ticlr);
9000000000206d68:	0280040c 	li.w        	$t0, 1
9000000000206d6c:	0401102c 	csrwr       	$t0, 0x44
		timer_interrupt();
9000000000206d70:	57ffabff 	bl          	-88	# 9000000000206d18 <timer_interrupt>
	}
}
9000000000206d74:	03400000 	nop
9000000000206d78:	28c06061 	ld.d        	$ra, $sp, 24
9000000000206d7c:	28c04076 	ld.d        	$fp, $sp, 16
9000000000206d80:	02c08063 	addi.d      	$sp, $sp, 32
9000000000206d84:	4c000020 	ret

9000000000206d88 <handle_pages>:

void handle_pages()
{
9000000000206d88:	02ff8063 	addi.d      	$sp, $sp, -32
9000000000206d8c:	29c06061 	st.d        	$ra, $sp, 24
9000000000206d90:	29c04076 	st.d        	$fp, $sp, 16
9000000000206d94:	02c08076 	addi.d      	$fp, $sp, 32
	u_long badv;
	struct Page *pp;
	asm("csrrd %0, 0x7" : "=r"(badv) :);
9000000000206d98:	04001c0c 	csrrd       	$t0, 0x7
9000000000206d9c:	29ffa2cc 	st.d        	$t0, $fp, -24
	printk("do pages:%lx\n",badv);
9000000000206da0:	28ffa2c5 	ld.d        	$a1, $fp, -24
9000000000206da4:	180137a4 	pcaddi      	$a0, 2493
9000000000206da8:	57e4c7ff 	bl          	-6972	# 900000000020526c <printk>
	while(1);
9000000000206dac:	03400000 	nop
9000000000206db0:	53ffffff 	b           	-4	# 9000000000206dac <handle_pages+0x24>

9000000000206db4 <do_reserved>:

/* Overview:
 *   The fallback handler when an unknown exception code is encountered.
 *   'genex.S' wraps this function in 'handle_reserved'.
 */
void do_reserved(struct Trapframe *tf) {
9000000000206db4:	02ff4063 	addi.d      	$sp, $sp, -48
9000000000206db8:	29c0a061 	st.d        	$ra, $sp, 40
9000000000206dbc:	29c08076 	st.d        	$fp, $sp, 32
9000000000206dc0:	02c0c076 	addi.d      	$fp, $sp, 48
9000000000206dc4:	29ff62c4 	st.d        	$a0, $fp, -40
	print_tf(tf);
9000000000206dc8:	28ff62c4 	ld.d        	$a0, $fp, -40
9000000000206dcc:	57e583ff 	bl          	-6784	# 900000000020534c <print_tf>
	u_long badva;
	u_long exc_code = (tf->estat >> 16) & 0x3f;
9000000000206dd0:	28ff62cc 	ld.d        	$t0, $fp, -40
9000000000206dd4:	28c4418c 	ld.d        	$t0, $t0, 272
9000000000206dd8:	0045418c 	srli.d      	$t0, $t0, 0x10
9000000000206ddc:	0340fd8c 	andi        	$t0, $t0, 0x3f
9000000000206de0:	29ffa2cc 	st.d        	$t0, $fp, -24
	if (exc_code == 0xd) {
9000000000206de4:	28ffa2cd 	ld.d        	$t1, $fp, -24
9000000000206de8:	0280340c 	li.w        	$t0, 13
9000000000206dec:	5c0021ac 	bne         	$t1, $t0, 32	# 9000000000206e0c <do_reserved+0x58>
		asm("csrrd %0, 0x7" : "=r"(badva) :);
9000000000206df0:	04001c0c 	csrrd       	$t0, 0x7
9000000000206df4:	29ff82cc 	st.d        	$t0, $fp, -32
		printk("Unknown inst is 0x%lx\n", *((u_long *)badva));
9000000000206df8:	28ff82cc 	ld.d        	$t0, $fp, -32
9000000000206dfc:	2600018c 	ldptr.d     	$t0, $t0, 0
9000000000206e00:	00150185 	move        	$a1, $t0
9000000000206e04:	18013524 	pcaddi      	$a0, 2473
9000000000206e08:	57e467ff 	bl          	-7068	# 900000000020526c <printk>
	}
	panic("Unknown ExcCode %x", exc_code);
9000000000206e0c:	28ffa2c8 	ld.d        	$a4, $fp, -24
9000000000206e10:	18013587 	pcaddi      	$a3, 2476
9000000000206e14:	18013666 	pcaddi      	$a2, 2483
9000000000206e18:	02811805 	li.w        	$a1, 70
9000000000206e1c:	180135e4 	pcaddi      	$a0, 2479
9000000000206e20:	57c673ff 	bl          	-14736	# 9000000000203490 <_panic>
}
9000000000206e24:	03400000 	nop
9000000000206e28:	28c0a061 	ld.d        	$ra, $sp, 40
9000000000206e2c:	28c08076 	ld.d        	$fp, $sp, 32
9000000000206e30:	02c0c063 	addi.d      	$sp, $sp, 48
9000000000206e34:	4c000020 	ret
	...

Disassembly of section .text.exc_gen_entry:

9000000000207000 <exc_gen_entry>:
.section .text.exc_gen_entry
.align 8
.global exc_gen_entry
.globl	do
exc_gen_entry:
	SAVE_ALL
9000000000207000:	0400c835 	csrwr       	$r21, 0x32
9000000000207004:	04000415 	csrrd       	$r21, 0x1
9000000000207008:	03400eb5 	andi        	$r21, $r21, 0x3
900000000020700c:	58000ea0 	beq         	$r21, $zero, 12	# 9000000000207018 <exc_gen_entry+0x18>
9000000000207010:	0400c023 	csrwr       	$sp, 0x30
9000000000207014:	50001000 	b           	16	# 9000000000207024 <exc_gen_entry+0x24>
9000000000207018:	03848015 	li.w        	$r21, 0x120
900000000020701c:	29fbe063 	st.d        	$sp, $sp, -264
9000000000207020:	0011d463 	sub.d       	$sp, $sp, $r21
9000000000207024:	04000415 	csrrd       	$r21, 0x1
9000000000207028:	29c40075 	st.d        	$r21, $sp, 256
900000000020702c:	04001415 	csrrd       	$r21, 0x5
9000000000207030:	29c44075 	st.d        	$r21, $sp, 272
9000000000207034:	04001815 	csrrd       	$r21, 0x6
9000000000207038:	29c46075 	st.d        	$r21, $sp, 280
900000000020703c:	04001c15 	csrrd       	$r21, 0x7
9000000000207040:	29c42075 	st.d        	$r21, $sp, 264
9000000000207044:	0400c835 	csrwr       	$r21, 0x32
9000000000207048:	29c00060 	st.d        	$zero, $sp, 0
900000000020704c:	29c02061 	st.d        	$ra, $sp, 8
9000000000207050:	29c04062 	st.d        	$tp, $sp, 16
9000000000207054:	29c08064 	st.d        	$a0, $sp, 32
9000000000207058:	29c0a065 	st.d        	$a1, $sp, 40
900000000020705c:	29c0c066 	st.d        	$a2, $sp, 48
9000000000207060:	29c0e067 	st.d        	$a3, $sp, 56
9000000000207064:	29c10068 	st.d        	$a4, $sp, 64
9000000000207068:	29c12069 	st.d        	$a5, $sp, 72
900000000020706c:	29c1406a 	st.d        	$a6, $sp, 80
9000000000207070:	29c1606b 	st.d        	$a7, $sp, 88
9000000000207074:	29c1806c 	st.d        	$t0, $sp, 96
9000000000207078:	29c1a06d 	st.d        	$t1, $sp, 104
900000000020707c:	29c1c06e 	st.d        	$t2, $sp, 112
9000000000207080:	29c1e06f 	st.d        	$t3, $sp, 120
9000000000207084:	29c20070 	st.d        	$t4, $sp, 128
9000000000207088:	29c22071 	st.d        	$t5, $sp, 136
900000000020708c:	29c24072 	st.d        	$t6, $sp, 144
9000000000207090:	29c26073 	st.d        	$t7, $sp, 152
9000000000207094:	29c28074 	st.d        	$t8, $sp, 160
9000000000207098:	29c2a075 	st.d        	$r21, $sp, 168
900000000020709c:	29c2c076 	st.d        	$fp, $sp, 176
90000000002070a0:	29c2e077 	st.d        	$s0, $sp, 184
90000000002070a4:	29c30078 	st.d        	$s1, $sp, 192
90000000002070a8:	29c32079 	st.d        	$s2, $sp, 200
90000000002070ac:	29c3407a 	st.d        	$s3, $sp, 208
90000000002070b0:	29c3607b 	st.d        	$s4, $sp, 216
90000000002070b4:	29c3807c 	st.d        	$s5, $sp, 224
90000000002070b8:	29c3a07d 	st.d        	$s6, $sp, 232
90000000002070bc:	29c3c07e 	st.d        	$s7, $sp, 240
90000000002070c0:	29c3e07f 	st.d        	$s8, $sp, 248

	csrrd   t0, csr_estat
90000000002070c4:	0400140c 	csrrd       	$t0, 0x5
	srli.d  t0, t0, 16
90000000002070c8:	0045418c 	srli.d      	$t0, $t0, 0x10
	andi    t0, t0, 0x3f
90000000002070cc:	0340fd8c 	andi        	$t0, $t0, 0x3f
	slli.d  t0, t0, 3
90000000002070d0:	00410d8c 	slli.d      	$t0, $t0, 0x3
	la      t1, exception_handlers
90000000002070d4:	1801272d 	pcaddi      	$t1, 2361
	add.d   t1, t0, t1
90000000002070d8:	0010b58d 	add.d       	$t1, $t0, $t1
	ld.d    t0, t1, 0
90000000002070dc:	28c001ac 	ld.d        	$t0, $t1, 0
	jr      t0
90000000002070e0:	4c000180 	jr          	$t0

Disassembly of section .text.tlb_miss_entry:

9000000000207100 <tlb_miss_entry>:
	.align 8
	.global tlb_miss_entry
	.type   tlb_miss_entry, @function
tlb_miss_entry:

	csrwr	t0, csr_tlbrsave
9000000000207100:	04022c2c 	csrwr       	$t0, 0x8b
	csrrd	t0, csr_pgd
9000000000207104:	04006c0c 	csrrd       	$t0, 0x1b
    lddir	t0, t0, 1
9000000000207108:	0640058c 	lddir       	$t0, $t0, 0x1
	srli.d  t0,t0,12
900000000020710c:	0045318c 	srli.d      	$t0, $t0, 0xc
	slli.d  t0,t0,12
9000000000207110:	0041318c 	slli.d      	$t0, $t0, 0xc
	ldpte	t0, 0
9000000000207114:	06440180 	ldpte       	$t0, 0x0
	ldpte	t0, 1
9000000000207118:	06440580 	ldpte       	$t0, 0x1
	tlbfill
900000000020711c:	06483400 	tlbfill
	csrrd	t0, csr_tlbrsave
9000000000207120:	04022c0c 	csrrd       	$t0, 0x8b

	ertn
9000000000207124:	06483800 	ertn
