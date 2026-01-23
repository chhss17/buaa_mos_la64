
ppa.b:     file format elf64-loongarch

SYMBOL TABLE:
0000000000400000 l    d  .text	0000000000000000 .text
00000000004026f0 l    d  .eh_frame	0000000000000000 .eh_frame
0000000000403000 l    d  .data	0000000000000000 .data
0000000000404000 l    d  .got	0000000000000000 .got
0000000000405000 l    d  .bss	0000000000000000 .bss
0000000000000000 l    d  .debug_info	0000000000000000 .debug_info
0000000000000000 l    d  .debug_abbrev	0000000000000000 .debug_abbrev
0000000000000000 l    d  .debug_aranges	0000000000000000 .debug_aranges
0000000000000000 l    d  .debug_line	0000000000000000 .debug_line
0000000000000000 l    d  .debug_str	0000000000000000 .debug_str
0000000000000000 l    d  .debug_line_str	0000000000000000 .debug_line_str
0000000000000000 l    d  .comment	0000000000000000 .comment
0000000000000000 l    d  .debug_rnglists	0000000000000000 .debug_rnglists
0000000000000000 l    df *ABS*	0000000000000000 ppa.c
0000000000000000 l    df *ABS*	0000000000000000 debugf.c
000000000040019c l     F .text	0000000000000088 debug_flush
0000000000400224 l     F .text	00000000000000f4 debug_output
0000000000400318 l     F .text	0000000000000054 vdebugf
0000000000000000 l    df *ABS*	0000000000000000 fork.c
00000000004004d4 l     F .text	0000000000000104 cow_entry
00000000004005d8 l     F .text	0000000000000194 duppage
0000000000000000 l    df *ABS*	0000000000000000 ipc.c
0000000000000000 l    df *ABS*	0000000000000000 libos.c
0000000000000000 l    df *ABS*	0000000000000000 syscall_lib.c
0000000000000000 l    df *ABS*	0000000000000000 elfloader.c
0000000000000000 l    df *ABS*	0000000000000000 print.c
0000000000401b44 l     F .text	0000000000000390 print_num
00000000004018c0 l     F .text	0000000000000130 print_char
00000000004019f0 l     F .text	0000000000000154 print_str
0000000000000000 l    df *ABS*	0000000000000000 string.c
0000000000000000 l    df *ABS*	0000000000000000 
0000000000404000 l     O .got	0000000000000000 _GLOBAL_OFFSET_TABLE_
00000000004008e4 g     F .text	00000000000000b4 ipc_recv
0000000000400b3c g     F .text	0000000000000048 syscall_set_tlb_mod_entry
000000000040217c g     F .text	000000000000005c strcpy
000000000040036c g     F .text	0000000000000068 debugf
0000000000400f0c g     F .text	0000000000000048 syscall_read_block
00000000004022f4 g     O .text	0000000000000004 PP2
000000000040044c g     F .text	000000000000007c _user_halt
00000000004012f0 g     F .text	00000000000005d0 vprintfmt
0000000000400aa0 g     F .text	0000000000000030 syscall_getenvid
0000000000401ed4 g     F .text	0000000000000134 memcpy
0000000000400cf4 g     F .text	0000000000000048 syscall_set_trapframe
0000000000400ca0 g     F .text	0000000000000054 syscall_set_env_status
0000000000400e24 g     F .text	0000000000000030 syscall_cgetc
0000000000400eb0 g     F .text	000000000000005c syscall_read_dev
0000000000400ad0 g     F .text	000000000000002c syscall_yield
0000000000400d7c g     F .text	0000000000000070 syscall_ipc_try_send
0000000000400afc g     F .text	0000000000000040 syscall_env_destroy
0000000000400e54 g     F .text	000000000000005c syscall_write_dev
0000000000400b84 g     F .text	000000000000005c syscall_mem_alloc
0000000000405008 g       .bss	0000000000000000 end
0000000000400a58 g     F .text	0000000000000048 syscall_print_cons
00000000004004c8 g     F .text	000000000000000c _start
0000000000400fa8 g     F .text	00000000000000a8 elf_from_64b
00000000004022f0 g     O .text	0000000000000004 PP1
000000000040083c g     F .text	00000000000000a8 ipc_send
000000000040076c g     F .text	00000000000000d0 fork
0000000000400fa0 g     F .text	0000000000000008 msyscall
00000000004003d4 g     F .text	0000000000000078 _user_panic
0000000000400dec g     F .text	0000000000000038 syscall_ipc_recv
0000000000402008 g     F .text	0000000000000124 memset
0000000000400000 g     F .text	000000000000019c main
0000000000401050 g     F .text	00000000000002a0 elf_load_seg
0000000000400f54 g     F .text	0000000000000048 syscall_write_block
0000000000402240 g     F .text	00000000000000ac strcmp
0000000000400a1c g     F .text	000000000000003c syscall_putchar
00000000004009c0 g     F .text	000000000000005c libmain
0000000000403000 g       .data	0000000000000000 fsipcbuf
0000000000405000 g     O .bss	0000000000000008 env
0000000000400998 g     F .text	0000000000000028 exit
0000000000400d3c g     F .text	0000000000000040 syscall_panic
000000000040212c g     F .text	0000000000000050 strlen
0000000000400c58 g     F .text	0000000000000048 syscall_mem_unmap
0000000000400be0 g     F .text	0000000000000078 syscall_mem_map
00000000004021d8 g     F .text	0000000000000068 strchr



Disassembly of section .text:

0000000000400000 <main>:
#include <lib.h>
const int PP1 = 0x800, PP2 = 0x1001;

int main() {
  400000:	02ff8063 	addi.d      	$sp, $sp, -32
  400004:	29c06061 	st.d        	$ra, $sp, 24
  400008:	29c04076 	st.d        	$fp, $sp, 16
  40000c:	02c08076 	addi.d      	$fp, $sp, 32
	u_int me, who, i;
	me = syscall_getenvid();
  400010:	540a9000 	bl          	2704	# 400aa0 <syscall_getenvid>
  400014:	0015008c 	move        	$t0, $a0
  400018:	29bfa2cc 	st.w        	$t0, $fp, -24
	debugf("i am %x\n", me);
  40001c:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  400020:	00150185 	move        	$a1, $t0
  400024:	180116a4 	pcaddi      	$a0, 2229
  400028:	54034400 	bl          	836	# 40036c <debugf>
	if (me == PP1) {
  40002c:	03a0000c 	li.w        	$t0, 0x800
  400030:	0015018d 	move        	$t1, $t0
  400034:	28bfa2cc 	ld.w        	$t0, $fp, -24
  400038:	0040818c 	slli.w      	$t0, $t0, 0x0
  40003c:	5c00458d 	bne         	$t0, $t1, 68	# 400080 <main+0x80>
		who = PP2;
  400040:	1400002c 	lu12i.w     	$t0, 1
  400044:	0380058c 	ori         	$t0, $t0, 0x1
  400048:	29bfb2cc 	st.w        	$t0, $fp, -20
		debugf("\n@@@@@send 0 from %x to %x\n", me, who);
  40004c:	24ffeecd 	ldptr.w     	$t1, $fp, -20
  400050:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  400054:	001501a6 	move        	$a2, $t1
  400058:	00150185 	move        	$a1, $t0
  40005c:	18011564 	pcaddi      	$a0, 2219
  400060:	54030c00 	bl          	780	# 40036c <debugf>
		ipc_send(who, 0, 0, 0);
  400064:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400068:	00150007 	move        	$a3, $zero
  40006c:	00150006 	move        	$a2, $zero
  400070:	00150005 	move        	$a1, $zero
  400074:	00150184 	move        	$a0, $t0
  400078:	5407c400 	bl          	1988	# 40083c <ipc_send>
  40007c:	50004000 	b           	64	# 4000bc <main+0xbc>
	} else if (me == PP2) {
  400080:	1400002c 	lu12i.w     	$t0, 1
  400084:	0380058c 	ori         	$t0, $t0, 0x1
  400088:	0015018d 	move        	$t1, $t0
  40008c:	28bfa2cc 	ld.w        	$t0, $fp, -24
  400090:	0040818c 	slli.w      	$t0, $t0, 0x0
  400094:	5c00118d 	bne         	$t0, $t1, 16	# 4000a4 <main+0xa4>
		who = PP1;
  400098:	03a0000c 	li.w        	$t0, 0x800
  40009c:	29bfb2cc 	st.w        	$t0, $fp, -20
  4000a0:	50001c00 	b           	28	# 4000bc <main+0xbc>
	} else {
		debugf("unexpected envid %x\n", me);
  4000a4:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  4000a8:	00150185 	move        	$a1, $t0
  4000ac:	180113e4 	pcaddi      	$a0, 2207
  4000b0:	5402bc00 	bl          	700	# 40036c <debugf>
		syscall_panic("halt");
  4000b4:	18011464 	pcaddi      	$a0, 2211
  4000b8:	540c8400 	bl          	3204	# 400d3c <syscall_panic>
	}
	for (;;) {
		debugf("%x am waiting.....\n", me);
  4000bc:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  4000c0:	00150185 	move        	$a1, $t0
  4000c4:	18011424 	pcaddi      	$a0, 2209
  4000c8:	5402a400 	bl          	676	# 40036c <debugf>
		i = ipc_recv(0, 0, 0);
  4000cc:	00150006 	move        	$a2, $zero
  4000d0:	00150005 	move        	$a1, $zero
  4000d4:	00150004 	move        	$a0, $zero
  4000d8:	54080c00 	bl          	2060	# 4008e4 <ipc_recv>
  4000dc:	0015008c 	move        	$t0, $a0
  4000e0:	29bf92cc 	st.w        	$t0, $fp, -28
		debugf("%x got %d from %x\n", me, i, who);
  4000e4:	24ffeece 	ldptr.w     	$t2, $fp, -20
  4000e8:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  4000ec:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  4000f0:	001501c7 	move        	$a3, $t2
  4000f4:	001501a6 	move        	$a2, $t1
  4000f8:	00150185 	move        	$a1, $t0
  4000fc:	18011324 	pcaddi      	$a0, 2201
  400100:	54026c00 	bl          	620	# 40036c <debugf>
		if (i == 10) {
  400104:	28bf92cc 	ld.w        	$t0, $fp, -28
  400108:	0040818d 	slli.w      	$t1, $t0, 0x0
  40010c:	0280280c 	li.w        	$t0, 10
  400110:	5c001dac 	bne         	$t1, $t0, 28	# 40012c <main+0x12c>
			user_panic("%x stop\n", me);
  400114:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  400118:	00150187 	move        	$a3, $t0
  40011c:	180112e6 	pcaddi      	$a2, 2199
  400120:	02805c05 	li.w        	$a1, 23
  400124:	18011324 	pcaddi      	$a0, 2201
  400128:	5402ac00 	bl          	684	# 4003d4 <_user_panic>
		}
		i++;
  40012c:	28bf92cc 	ld.w        	$t0, $fp, -28
  400130:	0280058c 	addi.w      	$t0, $t0, 1
  400134:	29bf92cc 	st.w        	$t0, $fp, -28
		debugf("\n@@@@@send %d from %x to %x\n", i, me, who);
  400138:	24ffeece 	ldptr.w     	$t2, $fp, -20
  40013c:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  400140:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
  400144:	001501c7 	move        	$a3, $t2
  400148:	001501a6 	move        	$a2, $t1
  40014c:	00150185 	move        	$a1, $t0
  400150:	18011204 	pcaddi      	$a0, 2192
  400154:	54021800 	bl          	536	# 40036c <debugf>
		ipc_send(who, i, 0, 0);
  400158:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  40015c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400160:	00150007 	move        	$a3, $zero
  400164:	00150006 	move        	$a2, $zero
  400168:	001501a5 	move        	$a1, $t1
  40016c:	00150184 	move        	$a0, $t0
  400170:	5406cc00 	bl          	1740	# 40083c <ipc_send>
		if (i == 10) {
  400174:	28bf92cc 	ld.w        	$t0, $fp, -28
  400178:	0040818d 	slli.w      	$t1, $t0, 0x0
  40017c:	0280280c 	li.w        	$t0, 10
  400180:	5fff3dac 	bne         	$t1, $t0, -196	# 4000bc <main+0xbc>
			user_panic("%x stop\n", me);
  400184:	24ffeacc 	ldptr.w     	$t0, $fp, -24
  400188:	00150187 	move        	$a3, $t0
  40018c:	18010f66 	pcaddi      	$a2, 2171
  400190:	02807405 	li.w        	$a1, 29
  400194:	18010fa4 	pcaddi      	$a0, 2173
  400198:	54023c00 	bl          	572	# 4003d4 <_user_panic>

000000000040019c <debug_flush>:
struct debug_ctx {
	char buf[BUF_LEN];
	size_t pos;
};

static void debug_flush(struct debug_ctx *ctx) {
  40019c:	02ff4063 	addi.d      	$sp, $sp, -48
  4001a0:	29c0a061 	st.d        	$ra, $sp, 40
  4001a4:	29c08076 	st.d        	$fp, $sp, 32
  4001a8:	02c0c076 	addi.d      	$fp, $sp, 48
  4001ac:	29ff62c4 	st.d        	$a0, $fp, -40
	if (ctx->pos == 0) {
  4001b0:	28ff62cc 	ld.d        	$t0, $fp, -40
  4001b4:	28d0018c 	ld.d        	$t0, $t0, 1024
  4001b8:	40005980 	beqz        	$t0, 88	# 400210 <debug_flush+0x74>
		return;
	}
	int r;
	if ((r = syscall_print_cons(ctx->buf, ctx->pos)) != 0) {
  4001bc:	28ff62cd 	ld.d        	$t1, $fp, -40
  4001c0:	28ff62cc 	ld.d        	$t0, $fp, -40
  4001c4:	28d0018c 	ld.d        	$t0, $t0, 1024
  4001c8:	0040818c 	slli.w      	$t0, $t0, 0x0
  4001cc:	00150185 	move        	$a1, $t0
  4001d0:	001501a4 	move        	$a0, $t1
  4001d4:	54088400 	bl          	2180	# 400a58 <syscall_print_cons>
  4001d8:	0015008c 	move        	$t0, $a0
  4001dc:	29bfb2cc 	st.w        	$t0, $fp, -20
  4001e0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4001e4:	0040818c 	slli.w      	$t0, $t0, 0x0
  4001e8:	40001d80 	beqz        	$t0, 28	# 400204 <debug_flush+0x68>
		user_panic("syscall_print_cons: %d", r);
  4001ec:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  4001f0:	00150187 	move        	$a3, $t0
  4001f4:	18010de6 	pcaddi      	$a2, 2159
  4001f8:	02804405 	li.w        	$a1, 17
  4001fc:	18010e64 	pcaddi      	$a0, 2163
  400200:	5401d400 	bl          	468	# 4003d4 <_user_panic>
	}
	ctx->pos = 0;
  400204:	28ff62cc 	ld.d        	$t0, $fp, -40
  400208:	29d00180 	st.d        	$zero, $t0, 1024
  40020c:	50000800 	b           	8	# 400214 <debug_flush+0x78>
		return;
  400210:	03400000 	nop
}
  400214:	28c0a061 	ld.d        	$ra, $sp, 40
  400218:	28c08076 	ld.d        	$fp, $sp, 32
  40021c:	02c0c063 	addi.d      	$sp, $sp, 48
  400220:	4c000020 	ret

0000000000400224 <debug_output>:

static void debug_output(void *data, const char *s, size_t l) {
  400224:	02ff0063 	addi.d      	$sp, $sp, -64
  400228:	29c0e061 	st.d        	$ra, $sp, 56
  40022c:	29c0c076 	st.d        	$fp, $sp, 48
  400230:	02c10076 	addi.d      	$fp, $sp, 64
  400234:	29ff62c4 	st.d        	$a0, $fp, -40
  400238:	29ff42c5 	st.d        	$a1, $fp, -48
  40023c:	29ff22c6 	st.d        	$a2, $fp, -56
	struct debug_ctx *ctx = (struct debug_ctx *)data;
  400240:	28ff62cc 	ld.d        	$t0, $fp, -40
  400244:	29ffa2cc 	st.d        	$t0, $fp, -24

	while (ctx->pos + l > BUF_LEN) {
  400248:	50006c00 	b           	108	# 4002b4 <debug_output+0x90>
		size_t n = BUF_LEN - ctx->pos;
  40024c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400250:	28d0018c 	ld.d        	$t0, $t0, 1024
  400254:	0290000d 	li.w        	$t1, 1024
  400258:	0011b1ac 	sub.d       	$t0, $t1, $t0
  40025c:	29ff82cc 	st.d        	$t0, $fp, -32
		memcpy(ctx->buf + ctx->pos, s, n);
  400260:	28ffa2cd 	ld.d        	$t1, $fp, -24
  400264:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400268:	28d0018c 	ld.d        	$t0, $t0, 1024
  40026c:	0010b1ac 	add.d       	$t0, $t1, $t0
  400270:	28ff82c6 	ld.d        	$a2, $fp, -32
  400274:	28ff42c5 	ld.d        	$a1, $fp, -48
  400278:	00150184 	move        	$a0, $t0
  40027c:	541c5800 	bl          	7256	# 401ed4 <memcpy>
		s += n;
  400280:	28ff42cd 	ld.d        	$t1, $fp, -48
  400284:	28ff82cc 	ld.d        	$t0, $fp, -32
  400288:	0010b1ac 	add.d       	$t0, $t1, $t0
  40028c:	29ff42cc 	st.d        	$t0, $fp, -48
		l -= n;
  400290:	28ff22cd 	ld.d        	$t1, $fp, -56
  400294:	28ff82cc 	ld.d        	$t0, $fp, -32
  400298:	0011b1ac 	sub.d       	$t0, $t1, $t0
  40029c:	29ff22cc 	st.d        	$t0, $fp, -56
		ctx->pos = BUF_LEN;
  4002a0:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4002a4:	0290000d 	li.w        	$t1, 1024
  4002a8:	29d0018d 	st.d        	$t1, $t0, 1024
		debug_flush(ctx);
  4002ac:	28ffa2c4 	ld.d        	$a0, $fp, -24
  4002b0:	57feefff 	bl          	-276	# 40019c <debug_flush>
	while (ctx->pos + l > BUF_LEN) {
  4002b4:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4002b8:	28d0018d 	ld.d        	$t1, $t0, 1024
  4002bc:	28ff22cc 	ld.d        	$t0, $fp, -56
  4002c0:	0010b1ad 	add.d       	$t1, $t1, $t0
  4002c4:	0290000c 	li.w        	$t0, 1024
  4002c8:	6bff858d 	bltu        	$t0, $t1, -124	# 40024c <debug_output+0x28>
	}
	memcpy(ctx->buf + ctx->pos, s, l);
  4002cc:	28ffa2cd 	ld.d        	$t1, $fp, -24
  4002d0:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4002d4:	28d0018c 	ld.d        	$t0, $t0, 1024
  4002d8:	0010b1ac 	add.d       	$t0, $t1, $t0
  4002dc:	28ff22c6 	ld.d        	$a2, $fp, -56
  4002e0:	28ff42c5 	ld.d        	$a1, $fp, -48
  4002e4:	00150184 	move        	$a0, $t0
  4002e8:	541bec00 	bl          	7148	# 401ed4 <memcpy>
	ctx->pos += l;
  4002ec:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4002f0:	28d0018d 	ld.d        	$t1, $t0, 1024
  4002f4:	28ff22cc 	ld.d        	$t0, $fp, -56
  4002f8:	0010b1ad 	add.d       	$t1, $t1, $t0
  4002fc:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400300:	29d0018d 	st.d        	$t1, $t0, 1024
}
  400304:	03400000 	nop
  400308:	28c0e061 	ld.d        	$ra, $sp, 56
  40030c:	28c0c076 	ld.d        	$fp, $sp, 48
  400310:	02c10063 	addi.d      	$sp, $sp, 64
  400314:	4c000020 	ret

0000000000400318 <vdebugf>:

static void vdebugf(const char *fmt, va_list ap) {
  400318:	02ef4063 	addi.d      	$sp, $sp, -1072
  40031c:	29d0a061 	st.d        	$ra, $sp, 1064
  400320:	29d08076 	st.d        	$fp, $sp, 1056
  400324:	02d0c076 	addi.d      	$fp, $sp, 1072
  400328:	29ef62c4 	st.d        	$a0, $fp, -1064
  40032c:	29ef42c5 	st.d        	$a1, $fp, -1072
	struct debug_ctx ctx;
	ctx.pos = 0;
  400330:	29ffa2c0 	st.d        	$zero, $fp, -24
	vprintfmt(debug_output, &ctx, fmt, ap);
  400334:	02efa2cc 	addi.d      	$t0, $fp, -1048
  400338:	28ef42c7 	ld.d        	$a3, $fp, -1072
  40033c:	28ef62c6 	ld.d        	$a2, $fp, -1064
  400340:	00150185 	move        	$a1, $t0
  400344:	19fff704 	pcaddi      	$a0, -72
  400348:	540fa800 	bl          	4008	# 4012f0 <vprintfmt>
	debug_flush(&ctx);
  40034c:	02efa2cc 	addi.d      	$t0, $fp, -1048
  400350:	00150184 	move        	$a0, $t0
  400354:	57fe4bff 	bl          	-440	# 40019c <debug_flush>
}
  400358:	03400000 	nop
  40035c:	28d0a061 	ld.d        	$ra, $sp, 1064
  400360:	28d08076 	ld.d        	$fp, $sp, 1056
  400364:	02d0c063 	addi.d      	$sp, $sp, 1072
  400368:	4c000020 	ret

000000000040036c <debugf>:

void debugf(const char *fmt, ...) {
  40036c:	02fe4063 	addi.d      	$sp, $sp, -112
  400370:	29c0a061 	st.d        	$ra, $sp, 40
  400374:	29c08076 	st.d        	$fp, $sp, 32
  400378:	02c0c076 	addi.d      	$fp, $sp, 48
  40037c:	29ff62c4 	st.d        	$a0, $fp, -40
  400380:	29c022c5 	st.d        	$a1, $fp, 8
  400384:	29c042c6 	st.d        	$a2, $fp, 16
  400388:	29c062c7 	st.d        	$a3, $fp, 24
  40038c:	29c082c8 	st.d        	$a4, $fp, 32
  400390:	29c0a2c9 	st.d        	$a5, $fp, 40
  400394:	29c0c2ca 	st.d        	$a6, $fp, 48
  400398:	29c0e2cb 	st.d        	$a7, $fp, 56
	va_list ap;
	va_start(ap, fmt);
  40039c:	02c102cc 	addi.d      	$t0, $fp, 64
  4003a0:	29ff42cc 	st.d        	$t0, $fp, -48
  4003a4:	28ff42cc 	ld.d        	$t0, $fp, -48
  4003a8:	02ff218c 	addi.d      	$t0, $t0, -56
  4003ac:	29ffa2cc 	st.d        	$t0, $fp, -24
	vdebugf(fmt, ap);
  4003b0:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4003b4:	00150185 	move        	$a1, $t0
  4003b8:	28ff62c4 	ld.d        	$a0, $fp, -40
  4003bc:	57ff5fff 	bl          	-164	# 400318 <vdebugf>
	va_end(ap);
}
  4003c0:	03400000 	nop
  4003c4:	28c0a061 	ld.d        	$ra, $sp, 40
  4003c8:	28c08076 	ld.d        	$fp, $sp, 32
  4003cc:	02c1c063 	addi.d      	$sp, $sp, 112
  4003d0:	4c000020 	ret

00000000004003d4 <_user_panic>:

void _user_panic(const char *file, int line, const char *fmt, ...) {
  4003d4:	02fe4063 	addi.d      	$sp, $sp, -112
  4003d8:	29c0e061 	st.d        	$ra, $sp, 56
  4003dc:	29c0c076 	st.d        	$fp, $sp, 48
  4003e0:	02c10076 	addi.d      	$fp, $sp, 64
  4003e4:	29ff62c4 	st.d        	$a0, $fp, -40
  4003e8:	001500ac 	move        	$t0, $a1
  4003ec:	29ff22c6 	st.d        	$a2, $fp, -56
  4003f0:	29c022c7 	st.d        	$a3, $fp, 8
  4003f4:	29c042c8 	st.d        	$a4, $fp, 16
  4003f8:	29c062c9 	st.d        	$a5, $fp, 24
  4003fc:	29c082ca 	st.d        	$a6, $fp, 32
  400400:	29c0a2cb 	st.d        	$a7, $fp, 40
  400404:	29bf52cc 	st.w        	$t0, $fp, -44
	debugf("panic at %s:%d: ", file, line);
  400408:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
  40040c:	00150186 	move        	$a2, $t0
  400410:	28ff62c5 	ld.d        	$a1, $fp, -40
  400414:	1800fe24 	pcaddi      	$a0, 2033
  400418:	57ff57ff 	bl          	-172	# 40036c <debugf>
	va_list ap;
	va_start(ap, fmt);
  40041c:	02c0c2cc 	addi.d      	$t0, $fp, 48
  400420:	29ff02cc 	st.d        	$t0, $fp, -64
  400424:	28ff02cc 	ld.d        	$t0, $fp, -64
  400428:	02ff618c 	addi.d      	$t0, $t0, -40
  40042c:	29ffa2cc 	st.d        	$t0, $fp, -24
	vdebugf(fmt, ap);
  400430:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400434:	00150185 	move        	$a1, $t0
  400438:	28ff22c4 	ld.d        	$a0, $fp, -56
  40043c:	57fedfff 	bl          	-292	# 400318 <vdebugf>
	va_end(ap);
	debugf("\n");
  400440:	1800fd84 	pcaddi      	$a0, 2028
  400444:	57ff2bff 	bl          	-216	# 40036c <debugf>
	exit();
  400448:	54055000 	bl          	1360	# 400998 <exit>

000000000040044c <_user_halt>:
}

void _user_halt(const char *file, int line, const char *fmt, ...) {
  40044c:	02fe4063 	addi.d      	$sp, $sp, -112
  400450:	29c0e061 	st.d        	$ra, $sp, 56
  400454:	29c0c076 	st.d        	$fp, $sp, 48
  400458:	02c10076 	addi.d      	$fp, $sp, 64
  40045c:	29ff62c4 	st.d        	$a0, $fp, -40
  400460:	001500ac 	move        	$t0, $a1
  400464:	29ff22c6 	st.d        	$a2, $fp, -56
  400468:	29c022c7 	st.d        	$a3, $fp, 8
  40046c:	29c042c8 	st.d        	$a4, $fp, 16
  400470:	29c062c9 	st.d        	$a5, $fp, 24
  400474:	29c082ca 	st.d        	$a6, $fp, 32
  400478:	29c0a2cb 	st.d        	$a7, $fp, 40
  40047c:	29bf52cc 	st.w        	$t0, $fp, -44
	debugf("halt at %s:%d: ", file, line);
  400480:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
  400484:	00150186 	move        	$a2, $t0
  400488:	28ff62c5 	ld.d        	$a1, $fp, -40
  40048c:	1800fb64 	pcaddi      	$a0, 2011
  400490:	57fedfff 	bl          	-292	# 40036c <debugf>
	va_list ap;
	va_start(ap, fmt);
  400494:	02c0c2cc 	addi.d      	$t0, $fp, 48
  400498:	29ff02cc 	st.d        	$t0, $fp, -64
  40049c:	28ff02cc 	ld.d        	$t0, $fp, -64
  4004a0:	02ff618c 	addi.d      	$t0, $t0, -40
  4004a4:	29ffa2cc 	st.d        	$t0, $fp, -24
	vdebugf(fmt, ap);
  4004a8:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4004ac:	00150185 	move        	$a1, $t0
  4004b0:	28ff22c4 	ld.d        	$a0, $fp, -56
  4004b4:	57fe67ff 	bl          	-412	# 400318 <vdebugf>
	va_end(ap);
	debugf("\n");
  4004b8:	1800f9c4 	pcaddi      	$a0, 1998
  4004bc:	57feb3ff 	bl          	-336	# 40036c <debugf>
	syscall_panic("user halt");
  4004c0:	1800fa44 	pcaddi      	$a0, 2002
  4004c4:	54087800 	bl          	2168	# 400d3c <syscall_panic>

00000000004004c8 <_start>:
fsipcbuf:
.space PAGE_SIZE

.text
LEAF(_start)
	ld.w    a0, sp, 0
  4004c8:	28800064 	ld.w        	$a0, $sp, 0
	ld.w    a1, sp, 4
  4004cc:	28801065 	ld.w        	$a1, $sp, 4
	bl      libmain
  4004d0:	5404f000 	bl          	1264	# 4009c0 <libmain>

00000000004004d4 <cow_entry>:
 * Post-Condition:
 *  - Launch a 'user_panic' if 'va' is not a copy-on-write page.
 *  - Otherwise, this handler should map a private writable copy of
 *    the faulting page at the same address.
 */
static void __attribute__((noreturn)) cow_entry(struct Trapframe *tf) {
  4004d4:	02ff0063 	addi.d      	$sp, $sp, -64
  4004d8:	29c0e061 	st.d        	$ra, $sp, 56
  4004dc:	29c0c076 	st.d        	$fp, $sp, 48
  4004e0:	02c10076 	addi.d      	$fp, $sp, 64
  4004e4:	29ff22c4 	st.d        	$a0, $fp, -56
	u_long va = tf->badv;
  4004e8:	28ff22cc 	ld.d        	$t0, $fp, -56
  4004ec:	28c4218c 	ld.d        	$t0, $t0, 264
  4004f0:	29ffa2cc 	st.d        	$t0, $fp, -24

	/* Step 1: Find the 'perm' in which the faulting address 'va' is mapped. */
	/* Hint: Use 'vpt' and 'VPN' to find the page table entry. If the 'perm' doesn't have
	 * 'PTE_COW', launch a 'user_panic'. */
	/* Exercise 4.13: Your code here. (1/6) */
	perm = PTE_FLAGS(vpt[VPN(va)]);
  4004f4:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4004f8:	0045318c 	srli.d      	$t0, $t0, 0xc
  4004fc:	00410d8d 	slli.d      	$t1, $t0, 0x3
  400500:	15ffc00c 	lu12i.w     	$t0, -512
  400504:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
  400508:	0010b1ac 	add.d       	$t0, $t1, $t0
  40050c:	2600018c 	ldptr.d     	$t0, $t0, 0
  400510:	037ffd8c 	andi        	$t0, $t0, 0xfff
  400514:	29ff82cc 	st.d        	$t0, $fp, -32
	if ((perm & PTE_COW) == 0) {
  400518:	28ff82cc 	ld.d        	$t0, $fp, -32
  40051c:	0340098c 	andi        	$t0, $t0, 0x2
  400520:	44001d80 	bnez        	$t0, 28	# 40053c <cow_entry+0x68>
		user_panic("PTE_COW not found, va=%08x, perm=%08x", va, perm);
  400524:	28ff82c8 	ld.d        	$a4, $fp, -32
  400528:	28ffa2c7 	ld.d        	$a3, $fp, -24
  40052c:	1800f766 	pcaddi      	$a2, 1979
  400530:	02806805 	li.w        	$a1, 26
  400534:	1800f864 	pcaddi      	$a0, 1987
  400538:	57fe9fff 	bl          	-356	# 4003d4 <_user_panic>
	}
	/* Step 2: Remove 'PTE_COW' from the 'perm', and add 'PTE_D' to it. */
	/* Exercise 4.13: Your code here. (2/6) */
	perm = (perm & ~PTE_COW) | PTE_D;
  40053c:	28ff82cc 	ld.d        	$t0, $fp, -32
  400540:	0380098c 	ori         	$t0, $t0, 0x2
  400544:	29ff82cc 	st.d        	$t0, $fp, -32
	/* Step 3: Allocate a new page at 'UCOW'. */
	/* Exercise 4.13: Your code here. (3/6) */
	//syscall_mem_alloc(0, (void *)UCOW, perm);
	syscall_mem_alloc(0, (void *)UCOW, perm);
  400548:	28ff82cc 	ld.d        	$t0, $fp, -32
  40054c:	0040818c 	slli.w      	$t0, $t0, 0x0
  400550:	00150186 	move        	$a2, $t0
  400554:	14003fe5 	lu12i.w     	$a1, 511
  400558:	00150004 	move        	$a0, $zero
  40055c:	54062800 	bl          	1576	# 400b84 <syscall_mem_alloc>
	/* Step 4: Copy the content of the faulting page at 'va' to 'UCOW'. */
	/* Hint: 'va' may not be aligned to a page! */
	/* Exercise 4.13: Your code here. (4/6) */
	memcpy((void *)UCOW, (void *)ROUNDDOWN(va, PAGE_SIZE), PAGE_SIZE);
  400560:	28ffa2cd 	ld.d        	$t1, $fp, -24
  400564:	15ffffec 	lu12i.w     	$t0, -1
  400568:	0014b1ac 	and         	$t0, $t1, $t0
  40056c:	14000026 	lu12i.w     	$a2, 1
  400570:	00150185 	move        	$a1, $t0
  400574:	14003fe4 	lu12i.w     	$a0, 511
  400578:	54195c00 	bl          	6492	# 401ed4 <memcpy>
	// Step 5: Map the page at 'UCOW' to 'va' with the new 'perm'.
	/* Exercise 4.13: Your code here. (5/6) */
	syscall_mem_map(0, (void *)UCOW, 0, (void *)va, perm);
  40057c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400580:	28ff82cd 	ld.d        	$t1, $fp, -32
  400584:	004081ad 	slli.w      	$t1, $t1, 0x0
  400588:	001501a8 	move        	$a4, $t1
  40058c:	00150187 	move        	$a3, $t0
  400590:	00150006 	move        	$a2, $zero
  400594:	14003fe5 	lu12i.w     	$a1, 511
  400598:	00150004 	move        	$a0, $zero
  40059c:	54064400 	bl          	1604	# 400be0 <syscall_mem_map>
	// Step 6: Unmap the page at 'UCOW'.
	/* Exercise 4.13: Your code here. (6/6) */
	syscall_mem_unmap(0, (void *)UCOW);
  4005a0:	14003fe5 	lu12i.w     	$a1, 511
  4005a4:	00150004 	move        	$a0, $zero
  4005a8:	5406b000 	bl          	1712	# 400c58 <syscall_mem_unmap>
	// Step 7: Return to the faulting routine.
	int r = syscall_set_trapframe(0, tf);
  4005ac:	28ff22c5 	ld.d        	$a1, $fp, -56
  4005b0:	00150004 	move        	$a0, $zero
  4005b4:	54074000 	bl          	1856	# 400cf4 <syscall_set_trapframe>
  4005b8:	0015008c 	move        	$t0, $a0
  4005bc:	29bf72cc 	st.w        	$t0, $fp, -36
	user_panic("syscall_set_trapframe returned %d", r);
  4005c0:	24ffdecc 	ldptr.w     	$t0, $fp, -36
  4005c4:	00150187 	move        	$a3, $t0
  4005c8:	1800f446 	pcaddi      	$a2, 1954
  4005cc:	0280bc05 	li.w        	$a1, 47
  4005d0:	1800f384 	pcaddi      	$a0, 1948
  4005d4:	57fe03ff 	bl          	-512	# 4003d4 <_user_panic>

00000000004005d8 <duppage>:
 *   - You can pass '0' as an 'envid' in arguments of 'syscall_*' to indicate current env because
 *     kernel 'envid2env' converts '0' to 'curenv').
 *   - You should use 'syscall_mem_map', the user space wrapper around 'msyscall' to invoke
 *     'sys_mem_map' in kernel.
 */
static void duppage(u_int envid, u_long vpn) {
  4005d8:	02ff0063 	addi.d      	$sp, $sp, -64
  4005dc:	29c0e061 	st.d        	$ra, $sp, 56
  4005e0:	29c0c076 	st.d        	$fp, $sp, 48
  4005e4:	02c10076 	addi.d      	$fp, $sp, 64
  4005e8:	0015008c 	move        	$t0, $a0
  4005ec:	29ff02c5 	st.d        	$a1, $fp, -64
  4005f0:	29bf32cc 	st.w        	$t0, $fp, -52

	/* Step 1: Get the permission of the page. */
	/* Hint: Use 'vpt' to find the page table entry. */
	/* Exercise 4.10: Your code here. (1/2) */

	addr = vpn << PGSHIFT;
  4005f4:	28ff02cc 	ld.d        	$t0, $fp, -64
  4005f8:	0041318c 	slli.d      	$t0, $t0, 0xc
  4005fc:	29ffa2cc 	st.d        	$t0, $fp, -24
	perm = vpt[vpn] & ((1 << PGSHIFT) - 1);
  400600:	28ff02cc 	ld.d        	$t0, $fp, -64
  400604:	00410d8d 	slli.d      	$t1, $t0, 0x3
  400608:	15ffc00c 	lu12i.w     	$t0, -512
  40060c:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
  400610:	0010b1ac 	add.d       	$t0, $t1, $t0
  400614:	2600018c 	ldptr.d     	$t0, $t0, 0
  400618:	037ffd8c 	andi        	$t0, $t0, 0xfff
  40061c:	29ff82cc 	st.d        	$t0, $fp, -32
	/* Step 2: If the page is writable, and not shared with children, and not marked as COW yet,
	 * then map it as copy-on-write, both in the parent (0) and the child (envid). */
	/* Hint: The page should be first mapped to the child before remapped in the parent. (Why?)
	 */
	/* Exercise 4.10: Your code here. (2/2) */
	if ((perm & PTE_D) == 0 || (perm & PTE_LIBRARY) || (perm & PTE_COW)) {
  400620:	28ff82cc 	ld.d        	$t0, $fp, -32
  400624:	0340098c 	andi        	$t0, $t0, 0x2
  400628:	40001d80 	beqz        	$t0, 28	# 400644 <duppage+0x6c>
  40062c:	28ff82cc 	ld.d        	$t0, $fp, -32
  400630:	0340818c 	andi        	$t0, $t0, 0x20
  400634:	44001180 	bnez        	$t0, 16	# 400644 <duppage+0x6c>
  400638:	28ff82cc 	ld.d        	$t0, $fp, -32
  40063c:	0340098c 	andi        	$t0, $t0, 0x2
  400640:	40005d80 	beqz        	$t0, 92	# 40069c <duppage+0xc4>
		if ((r = syscall_mem_map(0, (void *)addr, envid, (void *)addr, perm)) < 0) {
  400644:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400648:	28ffa2ce 	ld.d        	$t2, $fp, -24
  40064c:	28ff82cd 	ld.d        	$t1, $fp, -32
  400650:	004081af 	slli.w      	$t3, $t1, 0x0
  400654:	24ffcecd 	ldptr.w     	$t1, $fp, -52
  400658:	001501e8 	move        	$a4, $t3
  40065c:	001501c7 	move        	$a3, $t2
  400660:	001501a6 	move        	$a2, $t1
  400664:	00150185 	move        	$a1, $t0
  400668:	00150004 	move        	$a0, $zero
  40066c:	54057400 	bl          	1396	# 400be0 <syscall_mem_map>
  400670:	0015008c 	move        	$t0, $a0
  400674:	29bf72cc 	st.w        	$t0, $fp, -36
  400678:	28bf72cc 	ld.w        	$t0, $fp, -36
  40067c:	0040818c 	slli.w      	$t0, $t0, 0x0
  400680:	6400d980 	bgez        	$t0, 216	# 400758 <duppage+0x180>
			user_panic("user panic mem map error: %d", r);
  400684:	24ffdecc 	ldptr.w     	$t0, $fp, -36
  400688:	00150187 	move        	$a3, $t0
  40068c:	1800ef66 	pcaddi      	$a2, 1915
  400690:	02816805 	li.w        	$a1, 90
  400694:	1800ed64 	pcaddi      	$a0, 1899
  400698:	57fd3fff 	bl          	-708	# 4003d4 <_user_panic>
		}
	} else {
		if ((r = syscall_mem_map(0, (void *)addr, envid, (void *)addr,
  40069c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4006a0:	28ffa2ce 	ld.d        	$t2, $fp, -24
  4006a4:	28ff82cd 	ld.d        	$t1, $fp, -32
  4006a8:	004081ad 	slli.w      	$t1, $t1, 0x0
  4006ac:	038009ad 	ori         	$t1, $t1, 0x2
  4006b0:	004081af 	slli.w      	$t3, $t1, 0x0
  4006b4:	24ffcecd 	ldptr.w     	$t1, $fp, -52
  4006b8:	001501e8 	move        	$a4, $t3
  4006bc:	001501c7 	move        	$a3, $t2
  4006c0:	001501a6 	move        	$a2, $t1
  4006c4:	00150185 	move        	$a1, $t0
  4006c8:	00150004 	move        	$a0, $zero
  4006cc:	54051400 	bl          	1300	# 400be0 <syscall_mem_map>
  4006d0:	0015008c 	move        	$t0, $a0
  4006d4:	29bf72cc 	st.w        	$t0, $fp, -36
  4006d8:	28bf72cc 	ld.w        	$t0, $fp, -36
  4006dc:	0040818c 	slli.w      	$t0, $t0, 0x0
  4006e0:	64001d80 	bgez        	$t0, 28	# 4006fc <duppage+0x124>
					 (perm & ~PTE_D) | PTE_COW)) < 0) {
			user_panic("user panic mem map error: %d", r);
  4006e4:	24ffdecc 	ldptr.w     	$t0, $fp, -36
  4006e8:	00150187 	move        	$a3, $t0
  4006ec:	1800ec66 	pcaddi      	$a2, 1891
  4006f0:	02817c05 	li.w        	$a1, 95
  4006f4:	1800ea64 	pcaddi      	$a0, 1875
  4006f8:	57fcdfff 	bl          	-804	# 4003d4 <_user_panic>
		}
		if ((r = syscall_mem_map(0, (void *)addr, 0, (void *)addr,
  4006fc:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400700:	28ffa2cd 	ld.d        	$t1, $fp, -24
  400704:	28ff82ce 	ld.d        	$t2, $fp, -32
  400708:	004081ce 	slli.w      	$t2, $t2, 0x0
  40070c:	038009ce 	ori         	$t2, $t2, 0x2
  400710:	004081ce 	slli.w      	$t2, $t2, 0x0
  400714:	001501c8 	move        	$a4, $t2
  400718:	001501a7 	move        	$a3, $t1
  40071c:	00150006 	move        	$a2, $zero
  400720:	00150185 	move        	$a1, $t0
  400724:	00150004 	move        	$a0, $zero
  400728:	5404b800 	bl          	1208	# 400be0 <syscall_mem_map>
  40072c:	0015008c 	move        	$t0, $a0
  400730:	29bf72cc 	st.w        	$t0, $fp, -36
  400734:	28bf72cc 	ld.w        	$t0, $fp, -36
  400738:	0040818c 	slli.w      	$t0, $t0, 0x0
  40073c:	64001d80 	bgez        	$t0, 28	# 400758 <duppage+0x180>
					 (perm & ~PTE_D) | PTE_COW)) < 0) {
			user_panic("user panic mem map error: %d", r);
  400740:	24ffdecc 	ldptr.w     	$t0, $fp, -36
  400744:	00150187 	move        	$a3, $t0
  400748:	1800e986 	pcaddi      	$a2, 1868
  40074c:	02818c05 	li.w        	$a1, 99
  400750:	1800e784 	pcaddi      	$a0, 1852
  400754:	57fc83ff 	bl          	-896	# 4003d4 <_user_panic>
		}
	}
}
  400758:	03400000 	nop
  40075c:	28c0e061 	ld.d        	$ra, $sp, 56
  400760:	28c0c076 	ld.d        	$fp, $sp, 48
  400764:	02c10063 	addi.d      	$sp, $sp, 64
  400768:	4c000020 	ret

000000000040076c <fork>:
 *
 * Hint:
 *   Use global symbols 'env', 'vpt' and 'vpd'.
 *   Use 'syscall_set_tlb_mod_entry', 'syscall_getenvid', 'syscall_exofork',  and 'duppage'.
 */
int fork(void) {
  40076c:	02ff8063 	addi.d      	$sp, $sp, -32
  400770:	29c06061 	st.d        	$ra, $sp, 24
  400774:	29c04076 	st.d        	$fp, $sp, 16
  400778:	02c08076 	addi.d      	$fp, $sp, 32
	u_int child;
	u_int i;

	/* Step 1: Set our TLB Mod user exception entry to 'cow_entry' if not done yet. */
	if (env->env_user_tlb_mod_entry != (u_int)cow_entry) {
  40077c:	1802442c 	pcaddi      	$t0, 4641
  400780:	2600018c 	ldptr.d     	$t0, $t0, 0
  400784:	28c6618d 	ld.d        	$t1, $t0, 408
  400788:	19ffea6c 	pcaddi      	$t0, -173
  40078c:	0040818c 	slli.w      	$t0, $t0, 0x0
  400790:	00df018c 	bstrpick.d  	$t0, $t0, 0x1f, 0x0
  400794:	58002dac 	beq         	$t1, $t0, 44	# 4007c0 <fork+0x54>
		try(syscall_set_tlb_mod_entry(0, cow_entry));
  400798:	19ffe9e5 	pcaddi      	$a1, -177
  40079c:	00150004 	move        	$a0, $zero
  4007a0:	54039c00 	bl          	924	# 400b3c <syscall_set_tlb_mod_entry>
  4007a4:	0015008c 	move        	$t0, $a0
  4007a8:	29bfb2cc 	st.w        	$t0, $fp, -20
  4007ac:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4007b0:	0040818c 	slli.w      	$t0, $t0, 0x0
  4007b4:	40000d80 	beqz        	$t0, 12	# 4007c0 <fork+0x54>
  4007b8:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  4007bc:	50006c00 	b           	108	# 400828 <fork+0xbc>
int syscall_mem_alloc(u_int envid, void *va, u_int perm);
int syscall_mem_map(u_int srcid, void *srcva, u_int dstid, void *dstva, u_int perm);
int syscall_mem_unmap(u_int envid, void *va);

__attribute__((always_inline)) inline static int syscall_exofork(void) {
	return msyscall(SYS_exofork, 0, 0, 0, 0, 0);
  4007c0:	00150009 	move        	$a5, $zero
  4007c4:	00150008 	move        	$a4, $zero
  4007c8:	00150007 	move        	$a3, $zero
  4007cc:	00150006 	move        	$a2, $zero
  4007d0:	00150005 	move        	$a1, $zero
  4007d4:	02802404 	li.w        	$a0, 9
  4007d8:	5407c800 	bl          	1992	# 400fa0 <msyscall>
  4007dc:	0015008c 	move        	$t0, $a0
	}

	/* Step 2: Create a child env that's not ready to be scheduled. */
	// Hint: 'env' should always point to the current env itself, so we should fix it to the
	// correct value.
	child = syscall_exofork();
  4007e0:	29bfa2cc 	st.w        	$t0, $fp, -24
	if (child == 0) {
  4007e4:	28bfa2cc 	ld.w        	$t0, $fp, -24
  4007e8:	0040818c 	slli.w      	$t0, $t0, 0x0
  4007ec:	44003980 	bnez        	$t0, 56	# 400824 <fork+0xb8>
		env = envs + ENVX(syscall_getenvid());
  4007f0:	5402b000 	bl          	688	# 400aa0 <syscall_getenvid>
  4007f4:	0015008c 	move        	$t0, $a0
  4007f8:	00df018c 	bstrpick.d  	$t0, $t0, 0x1f, 0x0
  4007fc:	034ffd8d 	andi        	$t1, $t0, 0x3ff
  400800:	0286a00c 	li.w        	$t0, 424
  400804:	001db1ad 	mul.d       	$t1, $t1, $t0
  400808:	15ff400c 	lu12i.w     	$t0, -1536
  40080c:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
  400810:	0010b1ad 	add.d       	$t1, $t1, $t0
  400814:	18023f6c 	pcaddi      	$t0, 4603
  400818:	2700018d 	stptr.d     	$t1, $t0, 0
		return 0;
  40081c:	0015000c 	move        	$t0, $zero
  400820:	50000800 	b           	8	# 400828 <fork+0xbc>
	 *   You may use 'syscall_set_tlb_mod_entry' and 'syscall_set_env_status'
	 *   Child's TLB Mod user exception entry should handle COW, so set it to 'cow_entry'
	 */
	/* Exercise 4.15: Your code here. (2/2) */

	return child;
  400824:	24ffeacc 	ldptr.w     	$t0, $fp, -24
}
  400828:	00150184 	move        	$a0, $t0
  40082c:	28c06061 	ld.d        	$ra, $sp, 24
  400830:	28c04076 	ld.d        	$fp, $sp, 16
  400834:	02c08063 	addi.d      	$sp, $sp, 32
  400838:	4c000020 	ret

000000000040083c <ipc_send>:
// Send val to whom.  This function keeps trying until
// it succeeds.  It should panic() on any error other than
// -E_IPC_NOT_RECV.
//
// Hint: use syscall_yield() to be CPU-friendly.
void ipc_send(u_int whom, u_int val, const void *srcva, u_int perm) {
  40083c:	02ff0063 	addi.d      	$sp, $sp, -64
  400840:	29c0e061 	st.d        	$ra, $sp, 56
  400844:	29c0c076 	st.d        	$fp, $sp, 48
  400848:	02c10076 	addi.d      	$fp, $sp, 64
  40084c:	0015008c 	move        	$t0, $a0
  400850:	001500ae 	move        	$t2, $a1
  400854:	29ff42c6 	st.d        	$a2, $fp, -48
  400858:	001500ed 	move        	$t1, $a3
  40085c:	29bf72cc 	st.w        	$t0, $fp, -36
  400860:	001501cc 	move        	$t0, $t2
  400864:	29bf62cc 	st.w        	$t0, $fp, -40
  400868:	001501ac 	move        	$t0, $t1
  40086c:	29bf32cc 	st.w        	$t0, $fp, -52
	int r;
	while ((r = syscall_ipc_try_send(whom, val, srcva, perm)) == -E_IPC_NOT_RECV) {
  400870:	50000800 	b           	8	# 400878 <ipc_send+0x3c>
		syscall_yield();
  400874:	54025c00 	bl          	604	# 400ad0 <syscall_yield>
	while ((r = syscall_ipc_try_send(whom, val, srcva, perm)) == -E_IPC_NOT_RECV) {
  400878:	24ffcece 	ldptr.w     	$t2, $fp, -52
  40087c:	24ffdacd 	ldptr.w     	$t1, $fp, -40
  400880:	24ffdecc 	ldptr.w     	$t0, $fp, -36
  400884:	001501c7 	move        	$a3, $t2
  400888:	28ff42c6 	ld.d        	$a2, $fp, -48
  40088c:	001501a5 	move        	$a1, $t1
  400890:	00150184 	move        	$a0, $t0
  400894:	5404e800 	bl          	1256	# 400d7c <syscall_ipc_try_send>
  400898:	0015008c 	move        	$t0, $a0
  40089c:	29bfb2cc 	st.w        	$t0, $fp, -20
  4008a0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4008a4:	0040818d 	slli.w      	$t1, $t0, 0x0
  4008a8:	02bfe40c 	li.w        	$t0, -7
  4008ac:	5bffc9ac 	beq         	$t1, $t0, -56	# 400874 <ipc_send+0x38>
	}
	user_assert(r == 0);
  4008b0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4008b4:	0040818c 	slli.w      	$t0, $t0, 0x0
  4008b8:	40001980 	beqz        	$t0, 24	# 4008d0 <ipc_send+0x94>
  4008bc:	1800dee7 	pcaddi      	$a3, 1783
  4008c0:	1800df06 	pcaddi      	$a2, 1784
  4008c4:	02804405 	li.w        	$a1, 17
  4008c8:	1800df84 	pcaddi      	$a0, 1788
  4008cc:	57fb0bff 	bl          	-1272	# 4003d4 <_user_panic>
}
  4008d0:	03400000 	nop
  4008d4:	28c0e061 	ld.d        	$ra, $sp, 56
  4008d8:	28c0c076 	ld.d        	$fp, $sp, 48
  4008dc:	02c10063 	addi.d      	$sp, $sp, 64
  4008e0:	4c000020 	ret

00000000004008e4 <ipc_recv>:

// Receive a value.  Return the value and store the caller's envid
// in *whom.
//
// Hint: use env to discover the value and who sent it.
u_int ipc_recv(u_int *whom, void *dstva, u_int *perm) {
  4008e4:	02ff0063 	addi.d      	$sp, $sp, -64
  4008e8:	29c0e061 	st.d        	$ra, $sp, 56
  4008ec:	29c0c076 	st.d        	$fp, $sp, 48
  4008f0:	02c10076 	addi.d      	$fp, $sp, 64
  4008f4:	29ff62c4 	st.d        	$a0, $fp, -40
  4008f8:	29ff42c5 	st.d        	$a1, $fp, -48
  4008fc:	29ff22c6 	st.d        	$a2, $fp, -56
	int r = syscall_ipc_recv(dstva);
  400900:	28ff42c4 	ld.d        	$a0, $fp, -48
  400904:	5404e800 	bl          	1256	# 400dec <syscall_ipc_recv>
  400908:	0015008c 	move        	$t0, $a0
  40090c:	29bfb2cc 	st.w        	$t0, $fp, -20
	if (r != 0) {
  400910:	28bfb2cc 	ld.w        	$t0, $fp, -20
  400914:	0040818c 	slli.w      	$t0, $t0, 0x0
  400918:	40001d80 	beqz        	$t0, 28	# 400934 <ipc_recv+0x50>
		user_panic("syscall_ipc_recv err: %d", r);
  40091c:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400920:	00150187 	move        	$a3, $t0
  400924:	1800dd26 	pcaddi      	$a2, 1769
  400928:	02806c05 	li.w        	$a1, 27
  40092c:	1800dc64 	pcaddi      	$a0, 1763
  400930:	57faa7ff 	bl          	-1372	# 4003d4 <_user_panic>
	}

	if (whom) {
  400934:	28ff62cc 	ld.d        	$t0, $fp, -40
  400938:	40001d80 	beqz        	$t0, 28	# 400954 <ipc_recv+0x70>
		*whom = env->env_ipc_from;
  40093c:	1802362c 	pcaddi      	$t0, 4529
  400940:	2600018c 	ldptr.d     	$t0, $t0, 0
  400944:	28c5e18c 	ld.d        	$t0, $t0, 376
  400948:	0040818d 	slli.w      	$t1, $t0, 0x0
  40094c:	28ff62cc 	ld.d        	$t0, $fp, -40
  400950:	2500018d 	stptr.w     	$t1, $t0, 0
	}

	if (perm) {
  400954:	28ff22cc 	ld.d        	$t0, $fp, -56
  400958:	40001d80 	beqz        	$t0, 28	# 400974 <ipc_recv+0x90>
		*perm = env->env_ipc_perm;
  40095c:	1802352c 	pcaddi      	$t0, 4521
  400960:	2600018c 	ldptr.d     	$t0, $t0, 0
  400964:	28c6418c 	ld.d        	$t0, $t0, 400
  400968:	0040818d 	slli.w      	$t1, $t0, 0x0
  40096c:	28ff22cc 	ld.d        	$t0, $fp, -56
  400970:	2500018d 	stptr.w     	$t1, $t0, 0
	}

	return env->env_ipc_value;
  400974:	1802346c 	pcaddi      	$t0, 4515
  400978:	2600018c 	ldptr.d     	$t0, $t0, 0
  40097c:	28c5c18c 	ld.d        	$t0, $t0, 368
  400980:	0040818c 	slli.w      	$t0, $t0, 0x0
}
  400984:	00150184 	move        	$a0, $t0
  400988:	28c0e061 	ld.d        	$ra, $sp, 56
  40098c:	28c0c076 	ld.d        	$fp, $sp, 48
  400990:	02c10063 	addi.d      	$sp, $sp, 64
  400994:	4c000020 	ret

0000000000400998 <exit>:
#include <env.h>
#include <lib.h>
#include <mmu.h>

void exit(void) {
  400998:	02ffc063 	addi.d      	$sp, $sp, -16
  40099c:	29c02061 	st.d        	$ra, $sp, 8
  4009a0:	27000076 	stptr.d     	$fp, $sp, 0
  4009a4:	02c04076 	addi.d      	$fp, $sp, 16
	// After fs is ready (lab5), all our open files should be closed before dying.
#if !defined(LAB) || LAB >= 5
	close_all();
#endif

	syscall_env_destroy(0);
  4009a8:	00150004 	move        	$a0, $zero
  4009ac:	54015000 	bl          	336	# 400afc <syscall_env_destroy>
	user_panic("unreachable code");
  4009b0:	1800d9c6 	pcaddi      	$a2, 1742
  4009b4:	02803005 	li.w        	$a1, 12
  4009b8:	1800da44 	pcaddi      	$a0, 1746
  4009bc:	57fa1bff 	bl          	-1512	# 4003d4 <_user_panic>

00000000004009c0 <libmain>:
}

const volatile struct Env *env;
extern int main(int, char **);

void libmain(int argc, char **argv) {
  4009c0:	02ff8063 	addi.d      	$sp, $sp, -32
  4009c4:	29c06061 	st.d        	$ra, $sp, 24
  4009c8:	29c04076 	st.d        	$fp, $sp, 16
  4009cc:	02c08076 	addi.d      	$fp, $sp, 32
  4009d0:	0015008c 	move        	$t0, $a0
  4009d4:	29ff82c5 	st.d        	$a1, $fp, -32
  4009d8:	29bfb2cc 	st.w        	$t0, $fp, -20
	// set env to point at our env structure in envs[].
	env = &envs[ENVX(syscall_getenvid())];
  4009dc:	5400c400 	bl          	196	# 400aa0 <syscall_getenvid>
  4009e0:	0015008c 	move        	$t0, $a0
  4009e4:	00df018c 	bstrpick.d  	$t0, $t0, 0x1f, 0x0
  4009e8:	034ffd8d 	andi        	$t1, $t0, 0x3ff
  4009ec:	0286a00c 	li.w        	$t0, 424
  4009f0:	001db1ad 	mul.d       	$t1, $t1, $t0
  4009f4:	15ff400c 	lu12i.w     	$t0, -1536
  4009f8:	0323fd8c 	lu52i.d     	$t0, $t0, -1793
  4009fc:	0010b1ad 	add.d       	$t1, $t1, $t0
  400a00:	1802300c 	pcaddi      	$t0, 4480
  400a04:	2700018d 	stptr.d     	$t1, $t0, 0

	// call user main routine
	main(argc, argv);
  400a08:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400a0c:	28ff82c5 	ld.d        	$a1, $fp, -32
  400a10:	00150184 	move        	$a0, $t0
  400a14:	57f5efff 	bl          	-2580	# 400000 <main>

	// exit gracefully
	exit();
  400a18:	57ff83ff 	bl          	-128	# 400998 <exit>

0000000000400a1c <syscall_putchar>:
#include <lib.h>
#include <mmu.h>
#include <syscall.h>
#include <trap.h>

void syscall_putchar(int ch) {
  400a1c:	02ff8063 	addi.d      	$sp, $sp, -32
  400a20:	29c06061 	st.d        	$ra, $sp, 24
  400a24:	29c04076 	st.d        	$fp, $sp, 16
  400a28:	02c08076 	addi.d      	$fp, $sp, 32
  400a2c:	0015008c 	move        	$t0, $a0
  400a30:	29bfb2cc 	st.w        	$t0, $fp, -20
	msyscall(SYS_putchar, ch);
  400a34:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400a38:	00150185 	move        	$a1, $t0
  400a3c:	00150004 	move        	$a0, $zero
  400a40:	54056000 	bl          	1376	# 400fa0 <msyscall>
}
  400a44:	03400000 	nop
  400a48:	28c06061 	ld.d        	$ra, $sp, 24
  400a4c:	28c04076 	ld.d        	$fp, $sp, 16
  400a50:	02c08063 	addi.d      	$sp, $sp, 32
  400a54:	4c000020 	ret

0000000000400a58 <syscall_print_cons>:

int syscall_print_cons(const void *str, u_int num) {
  400a58:	02ff8063 	addi.d      	$sp, $sp, -32
  400a5c:	29c06061 	st.d        	$ra, $sp, 24
  400a60:	29c04076 	st.d        	$fp, $sp, 16
  400a64:	02c08076 	addi.d      	$fp, $sp, 32
  400a68:	29ffa2c4 	st.d        	$a0, $fp, -24
  400a6c:	001500ac 	move        	$t0, $a1
  400a70:	29bf92cc 	st.w        	$t0, $fp, -28
	return msyscall(SYS_print_cons, str, num);
  400a74:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
  400a78:	00150186 	move        	$a2, $t0
  400a7c:	28ffa2c5 	ld.d        	$a1, $fp, -24
  400a80:	02800404 	li.w        	$a0, 1
  400a84:	54051c00 	bl          	1308	# 400fa0 <msyscall>
  400a88:	0015008c 	move        	$t0, $a0
}
  400a8c:	00150184 	move        	$a0, $t0
  400a90:	28c06061 	ld.d        	$ra, $sp, 24
  400a94:	28c04076 	ld.d        	$fp, $sp, 16
  400a98:	02c08063 	addi.d      	$sp, $sp, 32
  400a9c:	4c000020 	ret

0000000000400aa0 <syscall_getenvid>:

u_int syscall_getenvid(void) {
  400aa0:	02ffc063 	addi.d      	$sp, $sp, -16
  400aa4:	29c02061 	st.d        	$ra, $sp, 8
  400aa8:	27000076 	stptr.d     	$fp, $sp, 0
  400aac:	02c04076 	addi.d      	$fp, $sp, 16
	return msyscall(SYS_getenvid);
  400ab0:	02800804 	li.w        	$a0, 2
  400ab4:	5404ec00 	bl          	1260	# 400fa0 <msyscall>
  400ab8:	0015008c 	move        	$t0, $a0
}
  400abc:	00150184 	move        	$a0, $t0
  400ac0:	28c02061 	ld.d        	$ra, $sp, 8
  400ac4:	26000076 	ldptr.d     	$fp, $sp, 0
  400ac8:	02c04063 	addi.d      	$sp, $sp, 16
  400acc:	4c000020 	ret

0000000000400ad0 <syscall_yield>:

void syscall_yield(void) {
  400ad0:	02ffc063 	addi.d      	$sp, $sp, -16
  400ad4:	29c02061 	st.d        	$ra, $sp, 8
  400ad8:	27000076 	stptr.d     	$fp, $sp, 0
  400adc:	02c04076 	addi.d      	$fp, $sp, 16
	msyscall(SYS_yield);
  400ae0:	02800c04 	li.w        	$a0, 3
  400ae4:	5404bc00 	bl          	1212	# 400fa0 <msyscall>
}
  400ae8:	03400000 	nop
  400aec:	28c02061 	ld.d        	$ra, $sp, 8
  400af0:	26000076 	ldptr.d     	$fp, $sp, 0
  400af4:	02c04063 	addi.d      	$sp, $sp, 16
  400af8:	4c000020 	ret

0000000000400afc <syscall_env_destroy>:

int syscall_env_destroy(u_int envid) {
  400afc:	02ff8063 	addi.d      	$sp, $sp, -32
  400b00:	29c06061 	st.d        	$ra, $sp, 24
  400b04:	29c04076 	st.d        	$fp, $sp, 16
  400b08:	02c08076 	addi.d      	$fp, $sp, 32
  400b0c:	0015008c 	move        	$t0, $a0
  400b10:	29bfb2cc 	st.w        	$t0, $fp, -20
	return msyscall(SYS_env_destroy, envid);
  400b14:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400b18:	00150185 	move        	$a1, $t0
  400b1c:	02801004 	li.w        	$a0, 4
  400b20:	54048000 	bl          	1152	# 400fa0 <msyscall>
  400b24:	0015008c 	move        	$t0, $a0
}
  400b28:	00150184 	move        	$a0, $t0
  400b2c:	28c06061 	ld.d        	$ra, $sp, 24
  400b30:	28c04076 	ld.d        	$fp, $sp, 16
  400b34:	02c08063 	addi.d      	$sp, $sp, 32
  400b38:	4c000020 	ret

0000000000400b3c <syscall_set_tlb_mod_entry>:

int syscall_set_tlb_mod_entry(u_int envid, void (*func)(struct Trapframe *)) {
  400b3c:	02ff8063 	addi.d      	$sp, $sp, -32
  400b40:	29c06061 	st.d        	$ra, $sp, 24
  400b44:	29c04076 	st.d        	$fp, $sp, 16
  400b48:	02c08076 	addi.d      	$fp, $sp, 32
  400b4c:	0015008c 	move        	$t0, $a0
  400b50:	29ff82c5 	st.d        	$a1, $fp, -32
  400b54:	29bfb2cc 	st.w        	$t0, $fp, -20
	return msyscall(SYS_set_tlb_mod_entry, envid, func);
  400b58:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400b5c:	28ff82c6 	ld.d        	$a2, $fp, -32
  400b60:	00150185 	move        	$a1, $t0
  400b64:	02801404 	li.w        	$a0, 5
  400b68:	54043800 	bl          	1080	# 400fa0 <msyscall>
  400b6c:	0015008c 	move        	$t0, $a0
}
  400b70:	00150184 	move        	$a0, $t0
  400b74:	28c06061 	ld.d        	$ra, $sp, 24
  400b78:	28c04076 	ld.d        	$fp, $sp, 16
  400b7c:	02c08063 	addi.d      	$sp, $sp, 32
  400b80:	4c000020 	ret

0000000000400b84 <syscall_mem_alloc>:

int syscall_mem_alloc(u_int envid, void *va, u_int perm) {
  400b84:	02ff8063 	addi.d      	$sp, $sp, -32
  400b88:	29c06061 	st.d        	$ra, $sp, 24
  400b8c:	29c04076 	st.d        	$fp, $sp, 16
  400b90:	02c08076 	addi.d      	$fp, $sp, 32
  400b94:	0015008c 	move        	$t0, $a0
  400b98:	29ff82c5 	st.d        	$a1, $fp, -32
  400b9c:	001500cd 	move        	$t1, $a2
  400ba0:	29bfb2cc 	st.w        	$t0, $fp, -20
  400ba4:	001501ac 	move        	$t0, $t1
  400ba8:	29bfa2cc 	st.w        	$t0, $fp, -24
	return msyscall(SYS_mem_alloc, envid, va, perm);
  400bac:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  400bb0:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400bb4:	001501a7 	move        	$a3, $t1
  400bb8:	28ff82c6 	ld.d        	$a2, $fp, -32
  400bbc:	00150185 	move        	$a1, $t0
  400bc0:	02801804 	li.w        	$a0, 6
  400bc4:	5403dc00 	bl          	988	# 400fa0 <msyscall>
  400bc8:	0015008c 	move        	$t0, $a0
}
  400bcc:	00150184 	move        	$a0, $t0
  400bd0:	28c06061 	ld.d        	$ra, $sp, 24
  400bd4:	28c04076 	ld.d        	$fp, $sp, 16
  400bd8:	02c08063 	addi.d      	$sp, $sp, 32
  400bdc:	4c000020 	ret

0000000000400be0 <syscall_mem_map>:

int syscall_mem_map(u_int srcid, void *srcva, u_int dstid, void *dstva, u_int perm) {
  400be0:	02ff4063 	addi.d      	$sp, $sp, -48
  400be4:	29c0a061 	st.d        	$ra, $sp, 40
  400be8:	29c08076 	st.d        	$fp, $sp, 32
  400bec:	02c0c076 	addi.d      	$fp, $sp, 48
  400bf0:	0015008c 	move        	$t0, $a0
  400bf4:	29ff82c5 	st.d        	$a1, $fp, -32
  400bf8:	001500ce 	move        	$t2, $a2
  400bfc:	29ff62c7 	st.d        	$a3, $fp, -40
  400c00:	0015010d 	move        	$t1, $a4
  400c04:	29bfb2cc 	st.w        	$t0, $fp, -20
  400c08:	001501cc 	move        	$t0, $t2
  400c0c:	29bfa2cc 	st.w        	$t0, $fp, -24
  400c10:	001501ac 	move        	$t0, $t1
  400c14:	29bf52cc 	st.w        	$t0, $fp, -44
	return msyscall(SYS_mem_map, srcid, srcva, dstid, dstva, perm);
  400c18:	24ffd6ce 	ldptr.w     	$t2, $fp, -44
  400c1c:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  400c20:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400c24:	001501c9 	move        	$a5, $t2
  400c28:	28ff62c8 	ld.d        	$a4, $fp, -40
  400c2c:	001501a7 	move        	$a3, $t1
  400c30:	28ff82c6 	ld.d        	$a2, $fp, -32
  400c34:	00150185 	move        	$a1, $t0
  400c38:	02801c04 	li.w        	$a0, 7
  400c3c:	54036400 	bl          	868	# 400fa0 <msyscall>
  400c40:	0015008c 	move        	$t0, $a0
}
  400c44:	00150184 	move        	$a0, $t0
  400c48:	28c0a061 	ld.d        	$ra, $sp, 40
  400c4c:	28c08076 	ld.d        	$fp, $sp, 32
  400c50:	02c0c063 	addi.d      	$sp, $sp, 48
  400c54:	4c000020 	ret

0000000000400c58 <syscall_mem_unmap>:

int syscall_mem_unmap(u_int envid, void *va) {
  400c58:	02ff8063 	addi.d      	$sp, $sp, -32
  400c5c:	29c06061 	st.d        	$ra, $sp, 24
  400c60:	29c04076 	st.d        	$fp, $sp, 16
  400c64:	02c08076 	addi.d      	$fp, $sp, 32
  400c68:	0015008c 	move        	$t0, $a0
  400c6c:	29ff82c5 	st.d        	$a1, $fp, -32
  400c70:	29bfb2cc 	st.w        	$t0, $fp, -20
	return msyscall(SYS_mem_unmap, envid, va);
  400c74:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400c78:	28ff82c6 	ld.d        	$a2, $fp, -32
  400c7c:	00150185 	move        	$a1, $t0
  400c80:	02802004 	li.w        	$a0, 8
  400c84:	54031c00 	bl          	796	# 400fa0 <msyscall>
  400c88:	0015008c 	move        	$t0, $a0
}
  400c8c:	00150184 	move        	$a0, $t0
  400c90:	28c06061 	ld.d        	$ra, $sp, 24
  400c94:	28c04076 	ld.d        	$fp, $sp, 16
  400c98:	02c08063 	addi.d      	$sp, $sp, 32
  400c9c:	4c000020 	ret

0000000000400ca0 <syscall_set_env_status>:

int syscall_set_env_status(u_int envid, u_int status) {
  400ca0:	02ff8063 	addi.d      	$sp, $sp, -32
  400ca4:	29c06061 	st.d        	$ra, $sp, 24
  400ca8:	29c04076 	st.d        	$fp, $sp, 16
  400cac:	02c08076 	addi.d      	$fp, $sp, 32
  400cb0:	0015008c 	move        	$t0, $a0
  400cb4:	001500ad 	move        	$t1, $a1
  400cb8:	29bfb2cc 	st.w        	$t0, $fp, -20
  400cbc:	001501ac 	move        	$t0, $t1
  400cc0:	29bfa2cc 	st.w        	$t0, $fp, -24
	return msyscall(SYS_set_env_status, envid, status);
  400cc4:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  400cc8:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400ccc:	001501a6 	move        	$a2, $t1
  400cd0:	00150185 	move        	$a1, $t0
  400cd4:	02802804 	li.w        	$a0, 10
  400cd8:	5402c800 	bl          	712	# 400fa0 <msyscall>
  400cdc:	0015008c 	move        	$t0, $a0
}
  400ce0:	00150184 	move        	$a0, $t0
  400ce4:	28c06061 	ld.d        	$ra, $sp, 24
  400ce8:	28c04076 	ld.d        	$fp, $sp, 16
  400cec:	02c08063 	addi.d      	$sp, $sp, 32
  400cf0:	4c000020 	ret

0000000000400cf4 <syscall_set_trapframe>:

int syscall_set_trapframe(u_int envid, struct Trapframe *tf) {
  400cf4:	02ff8063 	addi.d      	$sp, $sp, -32
  400cf8:	29c06061 	st.d        	$ra, $sp, 24
  400cfc:	29c04076 	st.d        	$fp, $sp, 16
  400d00:	02c08076 	addi.d      	$fp, $sp, 32
  400d04:	0015008c 	move        	$t0, $a0
  400d08:	29ff82c5 	st.d        	$a1, $fp, -32
  400d0c:	29bfb2cc 	st.w        	$t0, $fp, -20
	return msyscall(SYS_set_trapframe, envid, tf);
  400d10:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400d14:	28ff82c6 	ld.d        	$a2, $fp, -32
  400d18:	00150185 	move        	$a1, $t0
  400d1c:	02802c04 	li.w        	$a0, 11
  400d20:	54028000 	bl          	640	# 400fa0 <msyscall>
  400d24:	0015008c 	move        	$t0, $a0
}
  400d28:	00150184 	move        	$a0, $t0
  400d2c:	28c06061 	ld.d        	$ra, $sp, 24
  400d30:	28c04076 	ld.d        	$fp, $sp, 16
  400d34:	02c08063 	addi.d      	$sp, $sp, 32
  400d38:	4c000020 	ret

0000000000400d3c <syscall_panic>:

void syscall_panic(const char *msg) {
  400d3c:	02ff4063 	addi.d      	$sp, $sp, -48
  400d40:	29c0a061 	st.d        	$ra, $sp, 40
  400d44:	29c08076 	st.d        	$fp, $sp, 32
  400d48:	02c0c076 	addi.d      	$fp, $sp, 48
  400d4c:	29ff62c4 	st.d        	$a0, $fp, -40
	int r = msyscall(SYS_panic, msg);
  400d50:	28ff62c5 	ld.d        	$a1, $fp, -40
  400d54:	02803004 	li.w        	$a0, 12
  400d58:	54024800 	bl          	584	# 400fa0 <msyscall>
  400d5c:	0015008c 	move        	$t0, $a0
  400d60:	29bfb2cc 	st.w        	$t0, $fp, -20
	user_panic("SYS_panic returned %d", r);
  400d64:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400d68:	00150187 	move        	$a3, $t0
  400d6c:	1800bd26 	pcaddi      	$a2, 1513
  400d70:	0280d405 	li.w        	$a1, 53
  400d74:	1800bda4 	pcaddi      	$a0, 1517
  400d78:	57f65fff 	bl          	-2468	# 4003d4 <_user_panic>

0000000000400d7c <syscall_ipc_try_send>:
}

int syscall_ipc_try_send(u_int envid, u_int value, const void *srcva, u_int perm) {
  400d7c:	02ff4063 	addi.d      	$sp, $sp, -48
  400d80:	29c0a061 	st.d        	$ra, $sp, 40
  400d84:	29c08076 	st.d        	$fp, $sp, 32
  400d88:	02c0c076 	addi.d      	$fp, $sp, 48
  400d8c:	0015008c 	move        	$t0, $a0
  400d90:	001500ae 	move        	$t2, $a1
  400d94:	29ff82c6 	st.d        	$a2, $fp, -32
  400d98:	001500ed 	move        	$t1, $a3
  400d9c:	29bfb2cc 	st.w        	$t0, $fp, -20
  400da0:	001501cc 	move        	$t0, $t2
  400da4:	29bfa2cc 	st.w        	$t0, $fp, -24
  400da8:	001501ac 	move        	$t0, $t1
  400dac:	29bf72cc 	st.w        	$t0, $fp, -36
	return msyscall(SYS_ipc_try_send, envid, value, srcva, perm);
  400db0:	24ffdece 	ldptr.w     	$t2, $fp, -36
  400db4:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  400db8:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400dbc:	001501c8 	move        	$a4, $t2
  400dc0:	28ff82c7 	ld.d        	$a3, $fp, -32
  400dc4:	001501a6 	move        	$a2, $t1
  400dc8:	00150185 	move        	$a1, $t0
  400dcc:	02803404 	li.w        	$a0, 13
  400dd0:	5401d000 	bl          	464	# 400fa0 <msyscall>
  400dd4:	0015008c 	move        	$t0, $a0
}
  400dd8:	00150184 	move        	$a0, $t0
  400ddc:	28c0a061 	ld.d        	$ra, $sp, 40
  400de0:	28c08076 	ld.d        	$fp, $sp, 32
  400de4:	02c0c063 	addi.d      	$sp, $sp, 48
  400de8:	4c000020 	ret

0000000000400dec <syscall_ipc_recv>:

int syscall_ipc_recv(void *dstva) {
  400dec:	02ff8063 	addi.d      	$sp, $sp, -32
  400df0:	29c06061 	st.d        	$ra, $sp, 24
  400df4:	29c04076 	st.d        	$fp, $sp, 16
  400df8:	02c08076 	addi.d      	$fp, $sp, 32
  400dfc:	29ffa2c4 	st.d        	$a0, $fp, -24
	return msyscall(SYS_ipc_recv, dstva);
  400e00:	28ffa2c5 	ld.d        	$a1, $fp, -24
  400e04:	02803804 	li.w        	$a0, 14
  400e08:	54019800 	bl          	408	# 400fa0 <msyscall>
  400e0c:	0015008c 	move        	$t0, $a0
}
  400e10:	00150184 	move        	$a0, $t0
  400e14:	28c06061 	ld.d        	$ra, $sp, 24
  400e18:	28c04076 	ld.d        	$fp, $sp, 16
  400e1c:	02c08063 	addi.d      	$sp, $sp, 32
  400e20:	4c000020 	ret

0000000000400e24 <syscall_cgetc>:

int syscall_cgetc() {
  400e24:	02ffc063 	addi.d      	$sp, $sp, -16
  400e28:	29c02061 	st.d        	$ra, $sp, 8
  400e2c:	27000076 	stptr.d     	$fp, $sp, 0
  400e30:	02c04076 	addi.d      	$fp, $sp, 16
	return msyscall(SYS_cgetc);
  400e34:	02803c04 	li.w        	$a0, 15
  400e38:	54016800 	bl          	360	# 400fa0 <msyscall>
  400e3c:	0015008c 	move        	$t0, $a0
}
  400e40:	00150184 	move        	$a0, $t0
  400e44:	28c02061 	ld.d        	$ra, $sp, 8
  400e48:	26000076 	ldptr.d     	$fp, $sp, 0
  400e4c:	02c04063 	addi.d      	$sp, $sp, 16
  400e50:	4c000020 	ret

0000000000400e54 <syscall_write_dev>:

int syscall_write_dev(void *va, u_int dev, u_int size) {
  400e54:	02ff8063 	addi.d      	$sp, $sp, -32
  400e58:	29c06061 	st.d        	$ra, $sp, 24
  400e5c:	29c04076 	st.d        	$fp, $sp, 16
  400e60:	02c08076 	addi.d      	$fp, $sp, 32
  400e64:	29ffa2c4 	st.d        	$a0, $fp, -24
  400e68:	001500ac 	move        	$t0, $a1
  400e6c:	001500cd 	move        	$t1, $a2
  400e70:	29bf92cc 	st.w        	$t0, $fp, -28
  400e74:	001501ac 	move        	$t0, $t1
  400e78:	29bf82cc 	st.w        	$t0, $fp, -32
	/* Exercise 5.2: Your code here. (1/2) */
	return msyscall(SYS_write_dev, va, dev, size);
  400e7c:	24ffe2cd 	ldptr.w     	$t1, $fp, -32
  400e80:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
  400e84:	001501a7 	move        	$a3, $t1
  400e88:	00150186 	move        	$a2, $t0
  400e8c:	28ffa2c5 	ld.d        	$a1, $fp, -24
  400e90:	02804004 	li.w        	$a0, 16
  400e94:	54010c00 	bl          	268	# 400fa0 <msyscall>
  400e98:	0015008c 	move        	$t0, $a0
}
  400e9c:	00150184 	move        	$a0, $t0
  400ea0:	28c06061 	ld.d        	$ra, $sp, 24
  400ea4:	28c04076 	ld.d        	$fp, $sp, 16
  400ea8:	02c08063 	addi.d      	$sp, $sp, 32
  400eac:	4c000020 	ret

0000000000400eb0 <syscall_read_dev>:

int syscall_read_dev(void *va, u_int dev, u_int size) {
  400eb0:	02ff8063 	addi.d      	$sp, $sp, -32
  400eb4:	29c06061 	st.d        	$ra, $sp, 24
  400eb8:	29c04076 	st.d        	$fp, $sp, 16
  400ebc:	02c08076 	addi.d      	$fp, $sp, 32
  400ec0:	29ffa2c4 	st.d        	$a0, $fp, -24
  400ec4:	001500ac 	move        	$t0, $a1
  400ec8:	001500cd 	move        	$t1, $a2
  400ecc:	29bf92cc 	st.w        	$t0, $fp, -28
  400ed0:	001501ac 	move        	$t0, $t1
  400ed4:	29bf82cc 	st.w        	$t0, $fp, -32
	/* Exercise 5.2: Your code here. (2/2) */
	return msyscall(SYS_read_dev, va, dev, size);
  400ed8:	24ffe2cd 	ldptr.w     	$t1, $fp, -32
  400edc:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
  400ee0:	001501a7 	move        	$a3, $t1
  400ee4:	00150186 	move        	$a2, $t0
  400ee8:	28ffa2c5 	ld.d        	$a1, $fp, -24
  400eec:	02804404 	li.w        	$a0, 17
  400ef0:	5400b000 	bl          	176	# 400fa0 <msyscall>
  400ef4:	0015008c 	move        	$t0, $a0
}
  400ef8:	00150184 	move        	$a0, $t0
  400efc:	28c06061 	ld.d        	$ra, $sp, 24
  400f00:	28c04076 	ld.d        	$fp, $sp, 16
  400f04:	02c08063 	addi.d      	$sp, $sp, 32
  400f08:	4c000020 	ret

0000000000400f0c <syscall_read_block>:

int syscall_read_block(u_int blkno, void *va) {
  400f0c:	02ff8063 	addi.d      	$sp, $sp, -32
  400f10:	29c06061 	st.d        	$ra, $sp, 24
  400f14:	29c04076 	st.d        	$fp, $sp, 16
  400f18:	02c08076 	addi.d      	$fp, $sp, 32
  400f1c:	0015008c 	move        	$t0, $a0
  400f20:	29ff82c5 	st.d        	$a1, $fp, -32
  400f24:	29bfb2cc 	st.w        	$t0, $fp, -20
	return msyscall(SYS_read_block, blkno, va);
  400f28:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400f2c:	28ff82c6 	ld.d        	$a2, $fp, -32
  400f30:	00150185 	move        	$a1, $t0
  400f34:	02804804 	li.w        	$a0, 18
  400f38:	54006800 	bl          	104	# 400fa0 <msyscall>
  400f3c:	0015008c 	move        	$t0, $a0
}
  400f40:	00150184 	move        	$a0, $t0
  400f44:	28c06061 	ld.d        	$ra, $sp, 24
  400f48:	28c04076 	ld.d        	$fp, $sp, 16
  400f4c:	02c08063 	addi.d      	$sp, $sp, 32
  400f50:	4c000020 	ret

0000000000400f54 <syscall_write_block>:

int syscall_write_block(u_int blkno, const void *va) {
  400f54:	02ff8063 	addi.d      	$sp, $sp, -32
  400f58:	29c06061 	st.d        	$ra, $sp, 24
  400f5c:	29c04076 	st.d        	$fp, $sp, 16
  400f60:	02c08076 	addi.d      	$fp, $sp, 32
  400f64:	0015008c 	move        	$t0, $a0
  400f68:	29ff82c5 	st.d        	$a1, $fp, -32
  400f6c:	29bfb2cc 	st.w        	$t0, $fp, -20
	return msyscall(SYS_write_block, blkno, va);
  400f70:	24ffeecc 	ldptr.w     	$t0, $fp, -20
  400f74:	28ff82c6 	ld.d        	$a2, $fp, -32
  400f78:	00150185 	move        	$a1, $t0
  400f7c:	02804c04 	li.w        	$a0, 19
  400f80:	54002000 	bl          	32	# 400fa0 <msyscall>
  400f84:	0015008c 	move        	$t0, $a0
}
  400f88:	00150184 	move        	$a0, $t0
  400f8c:	28c06061 	ld.d        	$ra, $sp, 24
  400f90:	28c04076 	ld.d        	$fp, $sp, 16
  400f94:	02c08063 	addi.d      	$sp, $sp, 32
  400f98:	4c000020 	ret
  400f9c:	00000000 	.word		0x00000000

0000000000400fa0 <msyscall>:

LEAF(msyscall)
	// Just use 'syscall' instruction and return.

	/* Exercise 4.1: Your code here. */
	syscall	0
  400fa0:	002b0000 	syscall     	0x0
	jr		ra
  400fa4:	4c000020 	ret

0000000000400fa8 <elf_from_64b>:
#include <elf.h>
#include <pmap.h>
#include <printk.h>

const Elf64_Ehdr *elf_from_64b(const void *binary, size_t size) {
  400fa8:	02ff4063 	addi.d      	$sp, $sp, -48
  400fac:	29c0a076 	st.d        	$fp, $sp, 40
  400fb0:	02c0c076 	addi.d      	$fp, $sp, 48
  400fb4:	29ff62c4 	st.d        	$a0, $fp, -40
  400fb8:	29ff42c5 	st.d        	$a1, $fp, -48
	const Elf64_Ehdr *ehdr = (const Elf64_Ehdr *)binary;
  400fbc:	28ff62cc 	ld.d        	$t0, $fp, -40
  400fc0:	29ffa2cc 	st.d        	$t0, $fp, -24
	if (size >= sizeof(Elf64_Ehdr) && ehdr->e_ident[EI_MAG0] == ELFMAG0 &&
  400fc4:	28ff42cd 	ld.d        	$t1, $fp, -48
  400fc8:	0280fc0c 	li.w        	$t0, 63
  400fcc:	6c00718d 	bgeu        	$t0, $t1, 112	# 40103c <elf_from_64b+0x94>
  400fd0:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400fd4:	2a00018c 	ld.bu       	$t0, $t0, 0
  400fd8:	0015018d 	move        	$t1, $t0
  400fdc:	0281fc0c 	li.w        	$t0, 127
  400fe0:	5c005dac 	bne         	$t1, $t0, 92	# 40103c <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
  400fe4:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400fe8:	2a00058c 	ld.bu       	$t0, $t0, 1
	if (size >= sizeof(Elf64_Ehdr) && ehdr->e_ident[EI_MAG0] == ELFMAG0 &&
  400fec:	0015018d 	move        	$t1, $t0
  400ff0:	0281140c 	li.w        	$t0, 69
  400ff4:	5c0049ac 	bne         	$t1, $t0, 72	# 40103c <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
  400ff8:	28ffa2cc 	ld.d        	$t0, $fp, -24
  400ffc:	2a00098c 	ld.bu       	$t0, $t0, 2
  401000:	0015018d 	move        	$t1, $t0
  401004:	0281300c 	li.w        	$t0, 76
  401008:	5c0035ac 	bne         	$t1, $t0, 52	# 40103c <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG3] == ELFMAG3 && ehdr->e_type == 2) {
  40100c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  401010:	2a000d8c 	ld.bu       	$t0, $t0, 3
	    ehdr->e_ident[EI_MAG1] == ELFMAG1 && ehdr->e_ident[EI_MAG2] == ELFMAG2 &&
  401014:	0015018d 	move        	$t1, $t0
  401018:	0281180c 	li.w        	$t0, 70
  40101c:	5c0021ac 	bne         	$t1, $t0, 32	# 40103c <elf_from_64b+0x94>
	    ehdr->e_ident[EI_MAG3] == ELFMAG3 && ehdr->e_type == 2) {
  401020:	28ffa2cc 	ld.d        	$t0, $fp, -24
  401024:	2a40418c 	ld.hu       	$t0, $t0, 16
  401028:	0040818d 	slli.w      	$t1, $t0, 0x0
  40102c:	0280080c 	li.w        	$t0, 2
  401030:	5c000dac 	bne         	$t1, $t0, 12	# 40103c <elf_from_64b+0x94>
		return ehdr;
  401034:	28ffa2cc 	ld.d        	$t0, $fp, -24
  401038:	50000800 	b           	8	# 401040 <elf_from_64b+0x98>
	}
	return NULL;
  40103c:	0015000c 	move        	$t0, $zero
}
  401040:	00150184 	move        	$a0, $t0
  401044:	28c0a076 	ld.d        	$fp, $sp, 40
  401048:	02c0c063 	addi.d      	$sp, $sp, 48
  40104c:	4c000020 	ret

0000000000401050 <elf_load_seg>:
 *
 * Post-Condition:
 *   Return 0 if success. Otherwise return < 0.
 *   If success, the entry point of `binary` will be stored in `start`
 */
int elf_load_seg(Elf64_Phdr *ph, const void *bin, elf_mapper_t map_page, void *data) {
  401050:	02fd4063 	addi.d      	$sp, $sp, -176
  401054:	29c2a061 	st.d        	$ra, $sp, 168
  401058:	29c28076 	st.d        	$fp, $sp, 160
  40105c:	02c2c076 	addi.d      	$fp, $sp, 176
  401060:	29fda2c4 	st.d        	$a0, $fp, -152
  401064:	29fd82c5 	st.d        	$a1, $fp, -160
  401068:	29fd62c6 	st.d        	$a2, $fp, -168
  40106c:	29fd42c7 	st.d        	$a3, $fp, -176
	u_long va = ph->p_vaddr;
  401070:	28fda2cc 	ld.d        	$t0, $fp, -152
  401074:	28c0418c 	ld.d        	$t0, $t0, 16
  401078:	29ff62cc 	st.d        	$t0, $fp, -40

	size_t bin_size = ph->p_filesz;
  40107c:	28fda2cc 	ld.d        	$t0, $fp, -152
  401080:	28c0818c 	ld.d        	$t0, $t0, 32
  401084:	29ff42cc 	st.d        	$t0, $fp, -48
	size_t sgsize = ph->p_memsz;
  401088:	28fda2cc 	ld.d        	$t0, $fp, -152
  40108c:	28c0a18c 	ld.d        	$t0, $t0, 40
  401090:	29ff22cc 	st.d        	$t0, $fp, -56
	u_int perm = PTE_V | PTE_P;
  401094:	0282040c 	li.w        	$t0, 129
  401098:	29bfb2cc 	st.w        	$t0, $fp, -20
	if (ph->p_flags & PF_W) {
  40109c:	28fda2cc 	ld.d        	$t0, $fp, -152
  4010a0:	2400058c 	ldptr.w     	$t0, $t0, 4
  4010a4:	0340098c 	andi        	$t0, $t0, 0x2
  4010a8:	0040818c 	slli.w      	$t0, $t0, 0x0
  4010ac:	40001180 	beqz        	$t0, 16	# 4010bc <elf_load_seg+0x6c>
		perm |= PTE_D;
  4010b0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4010b4:	0380098c 	ori         	$t0, $t0, 0x2
  4010b8:	29bfb2cc 	st.w        	$t0, $fp, -20
	}

	int r;
	size_t i;
	u_long offset = va - ROUNDDOWN(va, PAGE_SIZE);
  4010bc:	28ff62cc 	ld.d        	$t0, $fp, -40
  4010c0:	037ffd8c 	andi        	$t0, $t0, 0xfff
  4010c4:	29ff02cc 	st.d        	$t0, $fp, -64
	if (offset != 0) {
  4010c8:	28ff02cc 	ld.d        	$t0, $fp, -64
  4010cc:	40007980 	beqz        	$t0, 120	# 401144 <elf_load_seg+0xf4>
		if ((r = map_page(data, va, offset, perm, bin,
				  MIN(bin_size, PAGE_SIZE - offset))) != 0) {
  4010d0:	28ff42cc 	ld.d        	$t0, $fp, -48
  4010d4:	29fee2cc 	st.d        	$t0, $fp, -72
  4010d8:	1400002d 	lu12i.w     	$t1, 1
  4010dc:	28ff02cc 	ld.d        	$t0, $fp, -64
  4010e0:	0011b1ac 	sub.d       	$t0, $t1, $t0
  4010e4:	29fec2cc 	st.d        	$t0, $fp, -80
  4010e8:	28fec2cc 	ld.d        	$t0, $fp, -80
  4010ec:	28fee2cd 	ld.d        	$t1, $fp, -72
  4010f0:	28fee2ce 	ld.d        	$t2, $fp, -72
  4010f4:	0012b58d 	sltu        	$t1, $t0, $t1
  4010f8:	0013b5ce 	masknez     	$t2, $t2, $t1
  4010fc:	0013358c 	maskeqz     	$t0, $t0, $t1
  401100:	001531ce 	or          	$t2, $t2, $t0
		if ((r = map_page(data, va, offset, perm, bin,
  401104:	24ffeecd 	ldptr.w     	$t1, $fp, -20
  401108:	28fd62cc 	ld.d        	$t0, $fp, -168
  40110c:	001501c9 	move        	$a5, $t2
  401110:	28fd82c8 	ld.d        	$a4, $fp, -160
  401114:	001501a7 	move        	$a3, $t1
  401118:	28ff02c6 	ld.d        	$a2, $fp, -64
  40111c:	28ff62c5 	ld.d        	$a1, $fp, -40
  401120:	28fd42c4 	ld.d        	$a0, $fp, -176
  401124:	4c000181 	jirl        	$ra, $t0, 0
  401128:	0015008c 	move        	$t0, $a0
  40112c:	29beb2cc 	st.w        	$t0, $fp, -84
  401130:	28beb2cc 	ld.w        	$t0, $fp, -84
  401134:	0040818c 	slli.w      	$t0, $t0, 0x0
  401138:	40000d80 	beqz        	$t0, 12	# 401144 <elf_load_seg+0xf4>
			return r;
  40113c:	24ffaecc 	ldptr.w     	$t0, $fp, -84
  401140:	50019c00 	b           	412	# 4012dc <elf_load_seg+0x28c>
		}
	}

	/* Step 1: load all content of bin into memory. */
	for (i = offset ? MIN(bin_size, PAGE_SIZE - offset) : 0; i < bin_size; i += PAGE_SIZE) {
  401144:	28ff02cc 	ld.d        	$t0, $fp, -64
  401148:	40003d80 	beqz        	$t0, 60	# 401184 <elf_load_seg+0x134>
  40114c:	28ff42cc 	ld.d        	$t0, $fp, -48
  401150:	29fe82cc 	st.d        	$t0, $fp, -96
  401154:	1400002d 	lu12i.w     	$t1, 1
  401158:	28ff02cc 	ld.d        	$t0, $fp, -64
  40115c:	0011b1ac 	sub.d       	$t0, $t1, $t0
  401160:	29fe62cc 	st.d        	$t0, $fp, -104
  401164:	28fe62cc 	ld.d        	$t0, $fp, -104
  401168:	28fe82cd 	ld.d        	$t1, $fp, -96
  40116c:	28fe82ce 	ld.d        	$t2, $fp, -96
  401170:	0012b58d 	sltu        	$t1, $t0, $t1
  401174:	0013b5ce 	masknez     	$t2, $t2, $t1
  401178:	0013358c 	maskeqz     	$t0, $t0, $t1
  40117c:	001531cc 	or          	$t0, $t2, $t0
  401180:	50000800 	b           	8	# 401188 <elf_load_seg+0x138>
  401184:	0015000c 	move        	$t0, $zero
  401188:	29ff82cc 	st.d        	$t0, $fp, -32
  40118c:	5000a000 	b           	160	# 40122c <elf_load_seg+0x1dc>
		if ((r = map_page(data, va + i, 0, perm, bin + i, MIN(bin_size - i, PAGE_SIZE))) !=
  401190:	28ff62cd 	ld.d        	$t1, $fp, -40
  401194:	28ff82cc 	ld.d        	$t0, $fp, -32
  401198:	0010b1af 	add.d       	$t3, $t1, $t0
  40119c:	28fd82cd 	ld.d        	$t1, $fp, -160
  4011a0:	28ff82cc 	ld.d        	$t0, $fp, -32
  4011a4:	0010b1b0 	add.d       	$t4, $t1, $t0
  4011a8:	28ff42cd 	ld.d        	$t1, $fp, -48
  4011ac:	28ff82cc 	ld.d        	$t0, $fp, -32
  4011b0:	0011b1ac 	sub.d       	$t0, $t1, $t0
  4011b4:	29fe02cc 	st.d        	$t0, $fp, -128
  4011b8:	1400002c 	lu12i.w     	$t0, 1
  4011bc:	29bdf2cc 	st.w        	$t0, $fp, -132
  4011c0:	24ff7ecc 	ldptr.w     	$t0, $fp, -132
  4011c4:	28fe02cd 	ld.d        	$t1, $fp, -128
  4011c8:	28fe02ce 	ld.d        	$t2, $fp, -128
  4011cc:	0012b58d 	sltu        	$t1, $t0, $t1
  4011d0:	0013b5ce 	masknez     	$t2, $t2, $t1
  4011d4:	0013358c 	maskeqz     	$t0, $t0, $t1
  4011d8:	001531ce 	or          	$t2, $t2, $t0
  4011dc:	24ffeecd 	ldptr.w     	$t1, $fp, -20
  4011e0:	28fd62cc 	ld.d        	$t0, $fp, -168
  4011e4:	001501c9 	move        	$a5, $t2
  4011e8:	00150208 	move        	$a4, $t4
  4011ec:	001501a7 	move        	$a3, $t1
  4011f0:	00150006 	move        	$a2, $zero
  4011f4:	001501e5 	move        	$a1, $t3
  4011f8:	28fd42c4 	ld.d        	$a0, $fp, -176
  4011fc:	4c000181 	jirl        	$ra, $t0, 0
  401200:	0015008c 	move        	$t0, $a0
  401204:	29beb2cc 	st.w        	$t0, $fp, -84
  401208:	28beb2cc 	ld.w        	$t0, $fp, -84
  40120c:	0040818c 	slli.w      	$t0, $t0, 0x0
  401210:	40000d80 	beqz        	$t0, 12	# 40121c <elf_load_seg+0x1cc>
		    0) {
			return r;
  401214:	24ffaecc 	ldptr.w     	$t0, $fp, -84
  401218:	5000c400 	b           	196	# 4012dc <elf_load_seg+0x28c>
	for (i = offset ? MIN(bin_size, PAGE_SIZE - offset) : 0; i < bin_size; i += PAGE_SIZE) {
  40121c:	28ff82cd 	ld.d        	$t1, $fp, -32
  401220:	1400002c 	lu12i.w     	$t0, 1
  401224:	0010b1ac 	add.d       	$t0, $t1, $t0
  401228:	29ff82cc 	st.d        	$t0, $fp, -32
  40122c:	28ff82cd 	ld.d        	$t1, $fp, -32
  401230:	28ff42cc 	ld.d        	$t0, $fp, -48
  401234:	6bff5dac 	bltu        	$t1, $t0, -164	# 401190 <elf_load_seg+0x140>
		}
	}

	/* Step 2: alloc pages to reach `sgsize` when `bin_size` < `sgsize`. */
	while (i < sgsize) {
  401238:	50009400 	b           	148	# 4012cc <elf_load_seg+0x27c>
		if ((r = map_page(data, va + i, 0, perm, NULL, MIN(sgsize - i, PAGE_SIZE))) != 0) {
  40123c:	28ff62cd 	ld.d        	$t1, $fp, -40
  401240:	28ff82cc 	ld.d        	$t0, $fp, -32
  401244:	0010b1af 	add.d       	$t3, $t1, $t0
  401248:	28ff22cd 	ld.d        	$t1, $fp, -56
  40124c:	28ff82cc 	ld.d        	$t0, $fp, -32
  401250:	0011b1ac 	sub.d       	$t0, $t1, $t0
  401254:	29fe42cc 	st.d        	$t0, $fp, -112
  401258:	1400002c 	lu12i.w     	$t0, 1
  40125c:	29be32cc 	st.w        	$t0, $fp, -116
  401260:	24ff8ecc 	ldptr.w     	$t0, $fp, -116
  401264:	28fe42cd 	ld.d        	$t1, $fp, -112
  401268:	28fe42ce 	ld.d        	$t2, $fp, -112
  40126c:	0012b58d 	sltu        	$t1, $t0, $t1
  401270:	0013b5ce 	masknez     	$t2, $t2, $t1
  401274:	0013358c 	maskeqz     	$t0, $t0, $t1
  401278:	001531ce 	or          	$t2, $t2, $t0
  40127c:	24ffeecd 	ldptr.w     	$t1, $fp, -20
  401280:	28fd62cc 	ld.d        	$t0, $fp, -168
  401284:	001501c9 	move        	$a5, $t2
  401288:	00150008 	move        	$a4, $zero
  40128c:	001501a7 	move        	$a3, $t1
  401290:	00150006 	move        	$a2, $zero
  401294:	001501e5 	move        	$a1, $t3
  401298:	28fd42c4 	ld.d        	$a0, $fp, -176
  40129c:	4c000181 	jirl        	$ra, $t0, 0
  4012a0:	0015008c 	move        	$t0, $a0
  4012a4:	29beb2cc 	st.w        	$t0, $fp, -84
  4012a8:	28beb2cc 	ld.w        	$t0, $fp, -84
  4012ac:	0040818c 	slli.w      	$t0, $t0, 0x0
  4012b0:	40000d80 	beqz        	$t0, 12	# 4012bc <elf_load_seg+0x26c>
			return r;
  4012b4:	24ffaecc 	ldptr.w     	$t0, $fp, -84
  4012b8:	50002400 	b           	36	# 4012dc <elf_load_seg+0x28c>
		}
		i += PAGE_SIZE;
  4012bc:	28ff82cd 	ld.d        	$t1, $fp, -32
  4012c0:	1400002c 	lu12i.w     	$t0, 1
  4012c4:	0010b1ac 	add.d       	$t0, $t1, $t0
  4012c8:	29ff82cc 	st.d        	$t0, $fp, -32
	while (i < sgsize) {
  4012cc:	28ff82cd 	ld.d        	$t1, $fp, -32
  4012d0:	28ff22cc 	ld.d        	$t0, $fp, -56
  4012d4:	6bff69ac 	bltu        	$t1, $t0, -152	# 40123c <elf_load_seg+0x1ec>
	}

	return 0;
  4012d8:	0015000c 	move        	$t0, $zero
}
  4012dc:	00150184 	move        	$a0, $t0
  4012e0:	28c2a061 	ld.d        	$ra, $sp, 168
  4012e4:	28c28076 	ld.d        	$fp, $sp, 160
  4012e8:	02c2c063 	addi.d      	$sp, $sp, 176
  4012ec:	4c000020 	ret

00000000004012f0 <vprintfmt>:
/* forward declaration */
static void print_char(fmt_callback_t, void *, char, int, int);
static void print_str(fmt_callback_t, void *, const char *, int, int);
static void print_num(fmt_callback_t, void *, unsigned long, int, int, int, int, char, int);

void vprintfmt(fmt_callback_t out, void *data, const char *fmt, va_list ap) {
  4012f0:	02fe4063 	addi.d      	$sp, $sp, -112
  4012f4:	29c1a061 	st.d        	$ra, $sp, 104
  4012f8:	29c18076 	st.d        	$fp, $sp, 96
  4012fc:	02c1c076 	addi.d      	$fp, $sp, 112
  401300:	29fee2c4 	st.d        	$a0, $fp, -72
  401304:	29fec2c5 	st.d        	$a1, $fp, -80
  401308:	29fea2c6 	st.d        	$a2, $fp, -88
  40130c:	29fe82c7 	st.d        	$a3, $fp, -96
	char padc;     // padding char

	for (;;) {
		/* scan for the next '%' */
		/* Exercise 1.4: Your code here. (1/8) */
		int length = 0;
  401310:	29bf52c0 	st.w        	$zero, $fp, -44
		s = fmt;
  401314:	28fea2cc 	ld.d        	$t0, $fp, -88
  401318:	29ff22cc 	st.d        	$t0, $fp, -56
		for (; *fmt != '\0'; fmt++) {
  40131c:	50006000 	b           	96	# 40137c <vprintfmt+0x8c>
			if (*fmt != '%') {
  401320:	28fea2cc 	ld.d        	$t0, $fp, -88
  401324:	2800018c 	ld.b        	$t0, $t0, 0
  401328:	0015018d 	move        	$t1, $t0
  40132c:	0280940c 	li.w        	$t0, 37
  401330:	580015ac 	beq         	$t1, $t0, 20	# 401344 <vprintfmt+0x54>
				length++;
  401334:	28bf52cc 	ld.w        	$t0, $fp, -44
  401338:	0280058c 	addi.w      	$t0, $t0, 1
  40133c:	29bf52cc 	st.w        	$t0, $fp, -44
  401340:	50003000 	b           	48	# 401370 <vprintfmt+0x80>
			} else {
				out(data, s, length);
  401344:	24ffd6cd 	ldptr.w     	$t1, $fp, -44
  401348:	28fee2cc 	ld.d        	$t0, $fp, -72
  40134c:	001501a6 	move        	$a2, $t1
  401350:	28ff22c5 	ld.d        	$a1, $fp, -56
  401354:	28fec2c4 	ld.d        	$a0, $fp, -80
  401358:	4c000181 	jirl        	$ra, $t0, 0
				length = 0;
  40135c:	29bf52c0 	st.w        	$zero, $fp, -44
				fmt++;
  401360:	28fea2cc 	ld.d        	$t0, $fp, -88
  401364:	02c0058c 	addi.d      	$t0, $t0, 1
  401368:	29fea2cc 	st.d        	$t0, $fp, -88
				break;
  40136c:	50001c00 	b           	28	# 401388 <vprintfmt+0x98>
		for (; *fmt != '\0'; fmt++) {
  401370:	28fea2cc 	ld.d        	$t0, $fp, -88
  401374:	02c0058c 	addi.d      	$t0, $t0, 1
  401378:	29fea2cc 	st.d        	$t0, $fp, -88
  40137c:	28fea2cc 	ld.d        	$t0, $fp, -88
  401380:	2800018c 	ld.b        	$t0, $t0, 0
  401384:	47ff9d9f 	bnez        	$t0, -100	# 401320 <vprintfmt+0x30>
			}
		}
		/* flush the string found so far */
		/* Exercise 1.4: Your code here. (2/8) */
		out(data, s, length);
  401388:	24ffd6cd 	ldptr.w     	$t1, $fp, -44
  40138c:	28fee2cc 	ld.d        	$t0, $fp, -72
  401390:	001501a6 	move        	$a2, $t1
  401394:	28ff22c5 	ld.d        	$a1, $fp, -56
  401398:	28fec2c4 	ld.d        	$a0, $fp, -80
  40139c:	4c000181 	jirl        	$ra, $t0, 0
		/* check "are we hitting the end?" */
		/* Exercise 1.4: Your code here. (3/8) */
	
		if (!*fmt)
  4013a0:	28fea2cc 	ld.d        	$t0, $fp, -88
  4013a4:	2800018c 	ld.b        	$t0, $t0, 0
  4013a8:	40050180 	beqz        	$t0, 1280	# 4018a8 <vprintfmt+0x5b8>
		}

		/* we found a '%' */
		/* Exercise 1.4: Your code here. (4/8) */

		ladjust = 0;
  4013ac:	29bf72c0 	st.w        	$zero, $fp, -36
		padc = ' ';
  4013b0:	0280800c 	li.w        	$t0, 32
  4013b4:	293f6ecc 	st.b        	$t0, $fp, -37

		/* check format flag */
		/* Exercise 1.4: Your code here. (5/8) */

		if (*fmt == '-') {
  4013b8:	28fea2cc 	ld.d        	$t0, $fp, -88
  4013bc:	2800018c 	ld.b        	$t0, $t0, 0
  4013c0:	0015018d 	move        	$t1, $t0
  4013c4:	0280b40c 	li.w        	$t0, 45
  4013c8:	5c0025ac 	bne         	$t1, $t0, 36	# 4013ec <vprintfmt+0xfc>
			ladjust = 1;
  4013cc:	0280040c 	li.w        	$t0, 1
  4013d0:	29bf72cc 	st.w        	$t0, $fp, -36
			padc = ' ';
  4013d4:	0280800c 	li.w        	$t0, 32
  4013d8:	293f6ecc 	st.b        	$t0, $fp, -37
			fmt++;
  4013dc:	28fea2cc 	ld.d        	$t0, $fp, -88
  4013e0:	02c0058c 	addi.d      	$t0, $t0, 1
  4013e4:	29fea2cc 	st.d        	$t0, $fp, -88
  4013e8:	50003000 	b           	48	# 401418 <vprintfmt+0x128>
		} else if (*fmt == '0') {
  4013ec:	28fea2cc 	ld.d        	$t0, $fp, -88
  4013f0:	2800018c 	ld.b        	$t0, $t0, 0
  4013f4:	0015018d 	move        	$t1, $t0
  4013f8:	0280c00c 	li.w        	$t0, 48
  4013fc:	5c001dac 	bne         	$t1, $t0, 28	# 401418 <vprintfmt+0x128>
			ladjust = 0;
  401400:	29bf72c0 	st.w        	$zero, $fp, -36
			padc = '0';
  401404:	0280c00c 	li.w        	$t0, 48
  401408:	293f6ecc 	st.b        	$t0, $fp, -37
			fmt++;
  40140c:	28fea2cc 	ld.d        	$t0, $fp, -88
  401410:	02c0058c 	addi.d      	$t0, $t0, 1
  401414:	29fea2cc 	st.d        	$t0, $fp, -88


		/* get width */
		/* Exercise 1.4: Your code here. (6/8) */

		width = 0;
  401418:	29bf92c0 	st.w        	$zero, $fp, -28
		while ((*fmt >= '0') && (*fmt <= '9')) {
  40141c:	50004000 	b           	64	# 40145c <vprintfmt+0x16c>
			width = width * 10 + (*fmt) - '0';
  401420:	28bf92cd 	ld.w        	$t1, $fp, -28
  401424:	001501ac 	move        	$t0, $t1
  401428:	0040898c 	slli.w      	$t0, $t0, 0x2
  40142c:	0010358c 	add.w       	$t0, $t0, $t1
  401430:	0040858c 	slli.w      	$t0, $t0, 0x1
  401434:	0040818c 	slli.w      	$t0, $t0, 0x0
  401438:	28fea2cd 	ld.d        	$t1, $fp, -88
  40143c:	280001ad 	ld.b        	$t1, $t1, 0
  401440:	0010358c 	add.w       	$t0, $t0, $t1
  401444:	0040818c 	slli.w      	$t0, $t0, 0x0
  401448:	02bf418c 	addi.w      	$t0, $t0, -48
  40144c:	29bf92cc 	st.w        	$t0, $fp, -28
			fmt++;
  401450:	28fea2cc 	ld.d        	$t0, $fp, -88
  401454:	02c0058c 	addi.d      	$t0, $t0, 1
  401458:	29fea2cc 	st.d        	$t0, $fp, -88
		while ((*fmt >= '0') && (*fmt <= '9')) {
  40145c:	28fea2cc 	ld.d        	$t0, $fp, -88
  401460:	2800018c 	ld.b        	$t0, $t0, 0
  401464:	0015018d 	move        	$t1, $t0
  401468:	0280bc0c 	li.w        	$t0, 47
  40146c:	6400198d 	bge         	$t0, $t1, 24	# 401484 <vprintfmt+0x194>
  401470:	28fea2cc 	ld.d        	$t0, $fp, -88
  401474:	2800018c 	ld.b        	$t0, $t0, 0
  401478:	0015018d 	move        	$t1, $t0
  40147c:	0280e40c 	li.w        	$t0, 57
  401480:	67ffa18d 	bge         	$t0, $t1, -96	# 401420 <vprintfmt+0x130>


		/* check for long */
		/* Exercise 1.4: Your code here. (7/8) */

		long_flag = 0;
  401484:	29bf82c0 	st.w        	$zero, $fp, -32
		while (*fmt == 'l') {
  401488:	50001800 	b           	24	# 4014a0 <vprintfmt+0x1b0>
			long_flag = 1;
  40148c:	0280040c 	li.w        	$t0, 1
  401490:	29bf82cc 	st.w        	$t0, $fp, -32
			fmt++;
  401494:	28fea2cc 	ld.d        	$t0, $fp, -88
  401498:	02c0058c 	addi.d      	$t0, $t0, 1
  40149c:	29fea2cc 	st.d        	$t0, $fp, -88
		while (*fmt == 'l') {
  4014a0:	28fea2cc 	ld.d        	$t0, $fp, -88
  4014a4:	2800018c 	ld.b        	$t0, $t0, 0
  4014a8:	0015018d 	move        	$t1, $t0
  4014ac:	0281b00c 	li.w        	$t0, 108
  4014b0:	5bffddac 	beq         	$t1, $t0, -36	# 40148c <vprintfmt+0x19c>
		}

		neg_flag = 0;
  4014b4:	29bf12c0 	st.w        	$zero, $fp, -60
		switch (*fmt) {
  4014b8:	28fea2cc 	ld.d        	$t0, $fp, -88
  4014bc:	2800018c 	ld.b        	$t0, $t0, 0
  4014c0:	4003b580 	beqz        	$t0, 948	# 401874 <vprintfmt+0x584>
  4014c4:	0015018d 	move        	$t1, $t0
  4014c8:	6003bda0 	bltz        	$t1, 956	# 401884 <vprintfmt+0x594>
  4014cc:	0015018e 	move        	$t2, $t0
  4014d0:	0281e00d 	li.w        	$t1, 120
  4014d4:	6003b1ae 	blt         	$t1, $t2, 944	# 401884 <vprintfmt+0x594>
  4014d8:	0015018e 	move        	$t2, $t0
  4014dc:	0281100d 	li.w        	$t1, 68
  4014e0:	6003a5cd 	blt         	$t2, $t1, 932	# 401884 <vprintfmt+0x594>
  4014e4:	02bef18c 	addi.w      	$t0, $t0, -68
  4014e8:	0015018e 	move        	$t2, $t0
  4014ec:	004081cd 	slli.w      	$t1, $t2, 0x0
  4014f0:	0280d00c 	li.w        	$t0, 52
  4014f4:	6803918d 	bltu        	$t0, $t1, 912	# 401884 <vprintfmt+0x594>
  4014f8:	00df01cc 	bstrpick.d  	$t0, $t2, 0x1f, 0x0
  4014fc:	00410d8d 	slli.d      	$t1, $t0, 0x3
  401500:	1800820c 	pcaddi      	$t0, 1040
  401504:	0010b1ac 	add.d       	$t0, $t1, $t0
  401508:	2600018c 	ldptr.d     	$t0, $t0, 0
  40150c:	4c000180 	jr          	$t0
		case 'b':
			if (long_flag) {
  401510:	28bf82cc 	ld.w        	$t0, $fp, -32
  401514:	0040818c 	slli.w      	$t0, $t0, 0x0
  401518:	40001d80 	beqz        	$t0, 28	# 401534 <vprintfmt+0x244>
				num = va_arg(ap, long int);
  40151c:	28fe82cc 	ld.d        	$t0, $fp, -96
  401520:	02c0218d 	addi.d      	$t1, $t0, 8
  401524:	29fe82cd 	st.d        	$t1, $fp, -96
  401528:	2600018c 	ldptr.d     	$t0, $t0, 0
  40152c:	29ffa2cc 	st.d        	$t0, $fp, -24
  401530:	50001800 	b           	24	# 401548 <vprintfmt+0x258>
			} else {
				num = va_arg(ap, int);
  401534:	28fe82cc 	ld.d        	$t0, $fp, -96
  401538:	02c0218d 	addi.d      	$t1, $t0, 8
  40153c:	29fe82cd 	st.d        	$t1, $fp, -96
  401540:	2400018c 	ldptr.w     	$t0, $t0, 0
  401544:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 2, 0, width, ladjust, padc, 0);
  401548:	28ffa2cc 	ld.d        	$t0, $fp, -24
  40154c:	283f6ecf 	ld.b        	$t3, $fp, -37
  401550:	24ffdece 	ldptr.w     	$t2, $fp, -36
  401554:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  401558:	27000060 	stptr.d     	$zero, $sp, 0
  40155c:	001501eb 	move        	$a7, $t3
  401560:	001501ca 	move        	$a6, $t2
  401564:	001501a9 	move        	$a5, $t1
  401568:	00150008 	move        	$a4, $zero
  40156c:	02800807 	li.w        	$a3, 2
  401570:	00150186 	move        	$a2, $t0
  401574:	28fec2c5 	ld.d        	$a1, $fp, -80
  401578:	28fee2c4 	ld.d        	$a0, $fp, -72
  40157c:	5405c800 	bl          	1480	# 401b44 <print_num>
			break;
  401580:	50031800 	b           	792	# 401898 <vprintfmt+0x5a8>

		case 'd':
		case 'D':
			if (long_flag) {
  401584:	28bf82cc 	ld.w        	$t0, $fp, -32
  401588:	0040818c 	slli.w      	$t0, $t0, 0x0
  40158c:	40001d80 	beqz        	$t0, 28	# 4015a8 <vprintfmt+0x2b8>
				num = va_arg(ap, long int);
  401590:	28fe82cc 	ld.d        	$t0, $fp, -96
  401594:	02c0218d 	addi.d      	$t1, $t0, 8
  401598:	29fe82cd 	st.d        	$t1, $fp, -96
  40159c:	2600018c 	ldptr.d     	$t0, $t0, 0
  4015a0:	29ffa2cc 	st.d        	$t0, $fp, -24
  4015a4:	50001800 	b           	24	# 4015bc <vprintfmt+0x2cc>
			} else {
				num = va_arg(ap, int);
  4015a8:	28fe82cc 	ld.d        	$t0, $fp, -96
  4015ac:	02c0218d 	addi.d      	$t1, $t0, 8
  4015b0:	29fe82cd 	st.d        	$t1, $fp, -96
  4015b4:	2400018c 	ldptr.w     	$t0, $t0, 0
  4015b8:	29ffa2cc 	st.d        	$t0, $fp, -24
			 * complete this part. Think the differences between case 'd' and the
			 * others. (hint: 'neg_flag').
			 */
			/* Exercise 1.4: Your code here. (8/8) */

			neg_flag = num < 0;
  4015bc:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4015c0:	0045fd8c 	srli.d      	$t0, $t0, 0x3f
  4015c4:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
  4015c8:	29bf12cc 	st.w        	$t0, $fp, -60
			num = neg_flag ? -num : num;
  4015cc:	28bf12cc 	ld.w        	$t0, $fp, -60
  4015d0:	0040818c 	slli.w      	$t0, $t0, 0x0
  4015d4:	40001180 	beqz        	$t0, 16	# 4015e4 <vprintfmt+0x2f4>
  4015d8:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4015dc:	0011b00c 	sub.d       	$t0, $zero, $t0
  4015e0:	50000800 	b           	8	# 4015e8 <vprintfmt+0x2f8>
  4015e4:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4015e8:	29ffa2cc 	st.d        	$t0, $fp, -24
			print_num(out, data, num, 10, neg_flag, width, ladjust, padc, 0);
  4015ec:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4015f0:	283f6ed0 	ld.b        	$t4, $fp, -37
  4015f4:	24ffdecf 	ldptr.w     	$t3, $fp, -36
  4015f8:	24ffe6ce 	ldptr.w     	$t2, $fp, -28
  4015fc:	24ffc6cd 	ldptr.w     	$t1, $fp, -60
  401600:	27000060 	stptr.d     	$zero, $sp, 0
  401604:	0015020b 	move        	$a7, $t4
  401608:	001501ea 	move        	$a6, $t3
  40160c:	001501c9 	move        	$a5, $t2
  401610:	001501a8 	move        	$a4, $t1
  401614:	02802807 	li.w        	$a3, 10
  401618:	00150186 	move        	$a2, $t0
  40161c:	28fec2c5 	ld.d        	$a1, $fp, -80
  401620:	28fee2c4 	ld.d        	$a0, $fp, -72
  401624:	54052000 	bl          	1312	# 401b44 <print_num>

			break;
  401628:	50027000 	b           	624	# 401898 <vprintfmt+0x5a8>

		case 'o':
		case 'O':
			if (long_flag) {
  40162c:	28bf82cc 	ld.w        	$t0, $fp, -32
  401630:	0040818c 	slli.w      	$t0, $t0, 0x0
  401634:	40001d80 	beqz        	$t0, 28	# 401650 <vprintfmt+0x360>
				num = va_arg(ap, long int);
  401638:	28fe82cc 	ld.d        	$t0, $fp, -96
  40163c:	02c0218d 	addi.d      	$t1, $t0, 8
  401640:	29fe82cd 	st.d        	$t1, $fp, -96
  401644:	2600018c 	ldptr.d     	$t0, $t0, 0
  401648:	29ffa2cc 	st.d        	$t0, $fp, -24
  40164c:	50001800 	b           	24	# 401664 <vprintfmt+0x374>
			} else {
				num = va_arg(ap, int);
  401650:	28fe82cc 	ld.d        	$t0, $fp, -96
  401654:	02c0218d 	addi.d      	$t1, $t0, 8
  401658:	29fe82cd 	st.d        	$t1, $fp, -96
  40165c:	2400018c 	ldptr.w     	$t0, $t0, 0
  401660:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 8, 0, width, ladjust, padc, 0);
  401664:	28ffa2cc 	ld.d        	$t0, $fp, -24
  401668:	283f6ecf 	ld.b        	$t3, $fp, -37
  40166c:	24ffdece 	ldptr.w     	$t2, $fp, -36
  401670:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  401674:	27000060 	stptr.d     	$zero, $sp, 0
  401678:	001501eb 	move        	$a7, $t3
  40167c:	001501ca 	move        	$a6, $t2
  401680:	001501a9 	move        	$a5, $t1
  401684:	00150008 	move        	$a4, $zero
  401688:	02802007 	li.w        	$a3, 8
  40168c:	00150186 	move        	$a2, $t0
  401690:	28fec2c5 	ld.d        	$a1, $fp, -80
  401694:	28fee2c4 	ld.d        	$a0, $fp, -72
  401698:	5404ac00 	bl          	1196	# 401b44 <print_num>
			break;
  40169c:	5001fc00 	b           	508	# 401898 <vprintfmt+0x5a8>

		case 'u':
		case 'U':
			if (long_flag) {
  4016a0:	28bf82cc 	ld.w        	$t0, $fp, -32
  4016a4:	0040818c 	slli.w      	$t0, $t0, 0x0
  4016a8:	40001d80 	beqz        	$t0, 28	# 4016c4 <vprintfmt+0x3d4>
				num = va_arg(ap, long int);
  4016ac:	28fe82cc 	ld.d        	$t0, $fp, -96
  4016b0:	02c0218d 	addi.d      	$t1, $t0, 8
  4016b4:	29fe82cd 	st.d        	$t1, $fp, -96
  4016b8:	2600018c 	ldptr.d     	$t0, $t0, 0
  4016bc:	29ffa2cc 	st.d        	$t0, $fp, -24
  4016c0:	50001800 	b           	24	# 4016d8 <vprintfmt+0x3e8>
			} else {
				num = va_arg(ap, int);
  4016c4:	28fe82cc 	ld.d        	$t0, $fp, -96
  4016c8:	02c0218d 	addi.d      	$t1, $t0, 8
  4016cc:	29fe82cd 	st.d        	$t1, $fp, -96
  4016d0:	2400018c 	ldptr.w     	$t0, $t0, 0
  4016d4:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 10, 0, width, ladjust, padc, 0);
  4016d8:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4016dc:	283f6ecf 	ld.b        	$t3, $fp, -37
  4016e0:	24ffdece 	ldptr.w     	$t2, $fp, -36
  4016e4:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  4016e8:	27000060 	stptr.d     	$zero, $sp, 0
  4016ec:	001501eb 	move        	$a7, $t3
  4016f0:	001501ca 	move        	$a6, $t2
  4016f4:	001501a9 	move        	$a5, $t1
  4016f8:	00150008 	move        	$a4, $zero
  4016fc:	02802807 	li.w        	$a3, 10
  401700:	00150186 	move        	$a2, $t0
  401704:	28fec2c5 	ld.d        	$a1, $fp, -80
  401708:	28fee2c4 	ld.d        	$a0, $fp, -72
  40170c:	54043800 	bl          	1080	# 401b44 <print_num>
			break;
  401710:	50018800 	b           	392	# 401898 <vprintfmt+0x5a8>

		case 'x':
			if (long_flag) {
  401714:	28bf82cc 	ld.w        	$t0, $fp, -32
  401718:	0040818c 	slli.w      	$t0, $t0, 0x0
  40171c:	40001d80 	beqz        	$t0, 28	# 401738 <vprintfmt+0x448>
				num = va_arg(ap, long int);
  401720:	28fe82cc 	ld.d        	$t0, $fp, -96
  401724:	02c0218d 	addi.d      	$t1, $t0, 8
  401728:	29fe82cd 	st.d        	$t1, $fp, -96
  40172c:	2600018c 	ldptr.d     	$t0, $t0, 0
  401730:	29ffa2cc 	st.d        	$t0, $fp, -24
  401734:	50001800 	b           	24	# 40174c <vprintfmt+0x45c>
			} else {
				num = va_arg(ap, int);
  401738:	28fe82cc 	ld.d        	$t0, $fp, -96
  40173c:	02c0218d 	addi.d      	$t1, $t0, 8
  401740:	29fe82cd 	st.d        	$t1, $fp, -96
  401744:	2400018c 	ldptr.w     	$t0, $t0, 0
  401748:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 16, 0, width, ladjust, padc, 0);
  40174c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  401750:	283f6ecf 	ld.b        	$t3, $fp, -37
  401754:	24ffdece 	ldptr.w     	$t2, $fp, -36
  401758:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  40175c:	27000060 	stptr.d     	$zero, $sp, 0
  401760:	001501eb 	move        	$a7, $t3
  401764:	001501ca 	move        	$a6, $t2
  401768:	001501a9 	move        	$a5, $t1
  40176c:	00150008 	move        	$a4, $zero
  401770:	02804007 	li.w        	$a3, 16
  401774:	00150186 	move        	$a2, $t0
  401778:	28fec2c5 	ld.d        	$a1, $fp, -80
  40177c:	28fee2c4 	ld.d        	$a0, $fp, -72
  401780:	5403c400 	bl          	964	# 401b44 <print_num>
			break;
  401784:	50011400 	b           	276	# 401898 <vprintfmt+0x5a8>

		case 'X':
			if (long_flag) {
  401788:	28bf82cc 	ld.w        	$t0, $fp, -32
  40178c:	0040818c 	slli.w      	$t0, $t0, 0x0
  401790:	40001d80 	beqz        	$t0, 28	# 4017ac <vprintfmt+0x4bc>
				num = va_arg(ap, long int);
  401794:	28fe82cc 	ld.d        	$t0, $fp, -96
  401798:	02c0218d 	addi.d      	$t1, $t0, 8
  40179c:	29fe82cd 	st.d        	$t1, $fp, -96
  4017a0:	2600018c 	ldptr.d     	$t0, $t0, 0
  4017a4:	29ffa2cc 	st.d        	$t0, $fp, -24
  4017a8:	50001800 	b           	24	# 4017c0 <vprintfmt+0x4d0>
			} else {
				num = va_arg(ap, int);
  4017ac:	28fe82cc 	ld.d        	$t0, $fp, -96
  4017b0:	02c0218d 	addi.d      	$t1, $t0, 8
  4017b4:	29fe82cd 	st.d        	$t1, $fp, -96
  4017b8:	2400018c 	ldptr.w     	$t0, $t0, 0
  4017bc:	29ffa2cc 	st.d        	$t0, $fp, -24
			}
			print_num(out, data, num, 16, 0, width, ladjust, padc, 1);
  4017c0:	28ffa2cd 	ld.d        	$t1, $fp, -24
  4017c4:	283f6ed0 	ld.b        	$t4, $fp, -37
  4017c8:	24ffdecf 	ldptr.w     	$t3, $fp, -36
  4017cc:	24ffe6ce 	ldptr.w     	$t2, $fp, -28
  4017d0:	0280040c 	li.w        	$t0, 1
  4017d4:	2700006c 	stptr.d     	$t0, $sp, 0
  4017d8:	0015020b 	move        	$a7, $t4
  4017dc:	001501ea 	move        	$a6, $t3
  4017e0:	001501c9 	move        	$a5, $t2
  4017e4:	00150008 	move        	$a4, $zero
  4017e8:	02804007 	li.w        	$a3, 16
  4017ec:	001501a6 	move        	$a2, $t1
  4017f0:	28fec2c5 	ld.d        	$a1, $fp, -80
  4017f4:	28fee2c4 	ld.d        	$a0, $fp, -72
  4017f8:	54034c00 	bl          	844	# 401b44 <print_num>
			break;
  4017fc:	50009c00 	b           	156	# 401898 <vprintfmt+0x5a8>

		case 'c':
			c = (char)va_arg(ap, int);
  401800:	28fe82cc 	ld.d        	$t0, $fp, -96
  401804:	02c0218d 	addi.d      	$t1, $t0, 8
  401808:	29fe82cd 	st.d        	$t1, $fp, -96
  40180c:	2400018c 	ldptr.w     	$t0, $t0, 0
  401810:	293f0ecc 	st.b        	$t0, $fp, -61
			print_char(out, data, c, width, ladjust);
  401814:	24ffdece 	ldptr.w     	$t2, $fp, -36
  401818:	24ffe6cd 	ldptr.w     	$t1, $fp, -28
  40181c:	283f0ecc 	ld.b        	$t0, $fp, -61
  401820:	001501c8 	move        	$a4, $t2
  401824:	001501a7 	move        	$a3, $t1
  401828:	00150186 	move        	$a2, $t0
  40182c:	28fec2c5 	ld.d        	$a1, $fp, -80
  401830:	28fee2c4 	ld.d        	$a0, $fp, -72
  401834:	54008c00 	bl          	140	# 4018c0 <print_char>
			break;
  401838:	50006000 	b           	96	# 401898 <vprintfmt+0x5a8>

		case 's':
			s = (char *)va_arg(ap, char *);
  40183c:	28fe82cc 	ld.d        	$t0, $fp, -96
  401840:	02c0218d 	addi.d      	$t1, $t0, 8
  401844:	29fe82cd 	st.d        	$t1, $fp, -96
  401848:	2600018c 	ldptr.d     	$t0, $t0, 0
  40184c:	29ff22cc 	st.d        	$t0, $fp, -56
			print_str(out, data, s, width, ladjust);
  401850:	24ffdecd 	ldptr.w     	$t1, $fp, -36
  401854:	24ffe6cc 	ldptr.w     	$t0, $fp, -28
  401858:	001501a8 	move        	$a4, $t1
  40185c:	00150187 	move        	$a3, $t0
  401860:	28ff22c6 	ld.d        	$a2, $fp, -56
  401864:	28fec2c5 	ld.d        	$a1, $fp, -80
  401868:	28fee2c4 	ld.d        	$a0, $fp, -72
  40186c:	54018400 	bl          	388	# 4019f0 <print_str>
			break;
  401870:	50002800 	b           	40	# 401898 <vprintfmt+0x5a8>

		case '\0':
			fmt--;
  401874:	28fea2cc 	ld.d        	$t0, $fp, -88
  401878:	02fffd8c 	addi.d      	$t0, $t0, -1
  40187c:	29fea2cc 	st.d        	$t0, $fp, -88
			break;
  401880:	50001800 	b           	24	# 401898 <vprintfmt+0x5a8>

		default:
			/* output this char as it is */
			out(data, fmt, 1);
  401884:	28fee2cc 	ld.d        	$t0, $fp, -72
  401888:	02800406 	li.w        	$a2, 1
  40188c:	28fea2c5 	ld.d        	$a1, $fp, -88
  401890:	28fec2c4 	ld.d        	$a0, $fp, -80
  401894:	4c000181 	jirl        	$ra, $t0, 0
		}
		fmt++;
  401898:	28fea2cc 	ld.d        	$t0, $fp, -88
  40189c:	02c0058c 	addi.d      	$t0, $t0, 1
  4018a0:	29fea2cc 	st.d        	$t0, $fp, -88
	for (;;) {
  4018a4:	53fa6fff 	b           	-1428	# 401310 <vprintfmt+0x20>
			break;
  4018a8:	03400000 	nop
	}
}
  4018ac:	03400000 	nop
  4018b0:	28c1a061 	ld.d        	$ra, $sp, 104
  4018b4:	28c18076 	ld.d        	$fp, $sp, 96
  4018b8:	02c1c063 	addi.d      	$sp, $sp, 112
  4018bc:	4c000020 	ret

00000000004018c0 <print_char>:

/* --------------- local help functions --------------------- */
void print_char(fmt_callback_t out, void *data, char c, int length, int ladjust) {
  4018c0:	02ff0063 	addi.d      	$sp, $sp, -64
  4018c4:	29c0e061 	st.d        	$ra, $sp, 56
  4018c8:	29c0c076 	st.d        	$fp, $sp, 48
  4018cc:	02c10076 	addi.d      	$fp, $sp, 64
  4018d0:	29ff62c4 	st.d        	$a0, $fp, -40
  4018d4:	29ff42c5 	st.d        	$a1, $fp, -48
  4018d8:	001500cc 	move        	$t0, $a2
  4018dc:	001500ee 	move        	$t2, $a3
  4018e0:	0015010d 	move        	$t1, $a4
  4018e4:	293f3ecc 	st.b        	$t0, $fp, -49
  4018e8:	001501cc 	move        	$t0, $t2
  4018ec:	29bf22cc 	st.w        	$t0, $fp, -56
  4018f0:	001501ac 	move        	$t0, $t1
  4018f4:	29bf12cc 	st.w        	$t0, $fp, -60
	int i;

	if (length < 1) {
  4018f8:	28bf22cc 	ld.w        	$t0, $fp, -56
  4018fc:	0040818c 	slli.w      	$t0, $t0, 0x0
  401900:	60000c0c 	bgtz        	$t0, 12	# 40190c <print_char+0x4c>
		length = 1;
  401904:	0280040c 	li.w        	$t0, 1
  401908:	29bf22cc 	st.w        	$t0, $fp, -56
	}
	const char space = ' ';
  40190c:	0280800c 	li.w        	$t0, 32
  401910:	293faecc 	st.b        	$t0, $fp, -21
	if (ladjust) {
  401914:	28bf12cc 	ld.w        	$t0, $fp, -60
  401918:	0040818c 	slli.w      	$t0, $t0, 0x0
  40191c:	40006580 	beqz        	$t0, 100	# 401980 <print_char+0xc0>
		out(data, &c, 1);
  401920:	02ff3ecd 	addi.d      	$t1, $fp, -49
  401924:	28ff62cc 	ld.d        	$t0, $fp, -40
  401928:	02800406 	li.w        	$a2, 1
  40192c:	001501a5 	move        	$a1, $t1
  401930:	28ff42c4 	ld.d        	$a0, $fp, -48
  401934:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 1; i < length; i++) {
  401938:	0280040c 	li.w        	$t0, 1
  40193c:	29bfb2cc 	st.w        	$t0, $fp, -20
  401940:	50002800 	b           	40	# 401968 <print_char+0xa8>
			out(data, &space, 1);
  401944:	02ffaecd 	addi.d      	$t1, $fp, -21
  401948:	28ff62cc 	ld.d        	$t0, $fp, -40
  40194c:	02800406 	li.w        	$a2, 1
  401950:	001501a5 	move        	$a1, $t1
  401954:	28ff42c4 	ld.d        	$a0, $fp, -48
  401958:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 1; i < length; i++) {
  40195c:	28bfb2cc 	ld.w        	$t0, $fp, -20
  401960:	0280058c 	addi.w      	$t0, $t0, 1
  401964:	29bfb2cc 	st.w        	$t0, $fp, -20
  401968:	28bfb2cd 	ld.w        	$t1, $fp, -20
  40196c:	28bf22cc 	ld.w        	$t0, $fp, -56
  401970:	004081ad 	slli.w      	$t1, $t1, 0x0
  401974:	0040818c 	slli.w      	$t0, $t0, 0x0
  401978:	63ffcdac 	blt         	$t1, $t0, -52	# 401944 <print_char+0x84>
		for (i = 0; i < length - 1; i++) {
			out(data, &space, 1);
		}
		out(data, &c, 1);
	}
}
  40197c:	50006000 	b           	96	# 4019dc <print_char+0x11c>
		for (i = 0; i < length - 1; i++) {
  401980:	29bfb2c0 	st.w        	$zero, $fp, -20
  401984:	50002800 	b           	40	# 4019ac <print_char+0xec>
			out(data, &space, 1);
  401988:	02ffaecd 	addi.d      	$t1, $fp, -21
  40198c:	28ff62cc 	ld.d        	$t0, $fp, -40
  401990:	02800406 	li.w        	$a2, 1
  401994:	001501a5 	move        	$a1, $t1
  401998:	28ff42c4 	ld.d        	$a0, $fp, -48
  40199c:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 0; i < length - 1; i++) {
  4019a0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4019a4:	0280058c 	addi.w      	$t0, $t0, 1
  4019a8:	29bfb2cc 	st.w        	$t0, $fp, -20
  4019ac:	28bf22cc 	ld.w        	$t0, $fp, -56
  4019b0:	02bffd8c 	addi.w      	$t0, $t0, -1
  4019b4:	0040818d 	slli.w      	$t1, $t0, 0x0
  4019b8:	28bfb2cc 	ld.w        	$t0, $fp, -20
  4019bc:	0040818c 	slli.w      	$t0, $t0, 0x0
  4019c0:	63ffc98d 	blt         	$t0, $t1, -56	# 401988 <print_char+0xc8>
		out(data, &c, 1);
  4019c4:	02ff3ecd 	addi.d      	$t1, $fp, -49
  4019c8:	28ff62cc 	ld.d        	$t0, $fp, -40
  4019cc:	02800406 	li.w        	$a2, 1
  4019d0:	001501a5 	move        	$a1, $t1
  4019d4:	28ff42c4 	ld.d        	$a0, $fp, -48
  4019d8:	4c000181 	jirl        	$ra, $t0, 0
}
  4019dc:	03400000 	nop
  4019e0:	28c0e061 	ld.d        	$ra, $sp, 56
  4019e4:	28c0c076 	ld.d        	$fp, $sp, 48
  4019e8:	02c10063 	addi.d      	$sp, $sp, 64
  4019ec:	4c000020 	ret

00000000004019f0 <print_str>:

void print_str(fmt_callback_t out, void *data, const char *s, int length, int ladjust) {
  4019f0:	02ff0063 	addi.d      	$sp, $sp, -64
  4019f4:	29c0e061 	st.d        	$ra, $sp, 56
  4019f8:	29c0c076 	st.d        	$fp, $sp, 48
  4019fc:	02c10076 	addi.d      	$fp, $sp, 64
  401a00:	29ff62c4 	st.d        	$a0, $fp, -40
  401a04:	29ff42c5 	st.d        	$a1, $fp, -48
  401a08:	29ff22c6 	st.d        	$a2, $fp, -56
  401a0c:	001500ec 	move        	$t0, $a3
  401a10:	0015010d 	move        	$t1, $a4
  401a14:	29bf12cc 	st.w        	$t0, $fp, -60
  401a18:	001501ac 	move        	$t0, $t1
  401a1c:	29bf02cc 	st.w        	$t0, $fp, -64
	int i;
	int len = 0;
  401a20:	29bfa2c0 	st.w        	$zero, $fp, -24
	const char *s1 = s;
  401a24:	28ff22cc 	ld.d        	$t0, $fp, -56
  401a28:	29ff82cc 	st.d        	$t0, $fp, -32
	while (*s1++) {
  401a2c:	50001000 	b           	16	# 401a3c <print_str+0x4c>
		len++;
  401a30:	28bfa2cc 	ld.w        	$t0, $fp, -24
  401a34:	0280058c 	addi.w      	$t0, $t0, 1
  401a38:	29bfa2cc 	st.w        	$t0, $fp, -24
	while (*s1++) {
  401a3c:	28ff82cc 	ld.d        	$t0, $fp, -32
  401a40:	02c0058d 	addi.d      	$t1, $t0, 1
  401a44:	29ff82cd 	st.d        	$t1, $fp, -32
  401a48:	2800018c 	ld.b        	$t0, $t0, 0
  401a4c:	47ffe59f 	bnez        	$t0, -28	# 401a30 <print_str+0x40>
	}
	if (length < len) {
  401a50:	28bf12cd 	ld.w        	$t1, $fp, -60
  401a54:	28bfa2cc 	ld.w        	$t0, $fp, -24
  401a58:	004081ad 	slli.w      	$t1, $t1, 0x0
  401a5c:	0040818c 	slli.w      	$t0, $t0, 0x0
  401a60:	64000dac 	bge         	$t1, $t0, 12	# 401a6c <print_str+0x7c>
		length = len;
  401a64:	28bfa2cc 	ld.w        	$t0, $fp, -24
  401a68:	29bf12cc 	st.w        	$t0, $fp, -60
	}

	if (ladjust) {
  401a6c:	28bf02cc 	ld.w        	$t0, $fp, -64
  401a70:	0040818c 	slli.w      	$t0, $t0, 0x0
  401a74:	40006180 	beqz        	$t0, 96	# 401ad4 <print_str+0xe4>
		out(data, s, len);
  401a78:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  401a7c:	28ff62cc 	ld.d        	$t0, $fp, -40
  401a80:	001501a6 	move        	$a2, $t1
  401a84:	28ff22c5 	ld.d        	$a1, $fp, -56
  401a88:	28ff42c4 	ld.d        	$a0, $fp, -48
  401a8c:	4c000181 	jirl        	$ra, $t0, 0
		for (i = len; i < length; i++) {
  401a90:	28bfa2cc 	ld.w        	$t0, $fp, -24
  401a94:	29bfb2cc 	st.w        	$t0, $fp, -20
  401a98:	50002400 	b           	36	# 401abc <print_str+0xcc>
			out(data, " ", 1);
  401a9c:	28ff62cc 	ld.d        	$t0, $fp, -40
  401aa0:	02800406 	li.w        	$a2, 1
  401aa4:	18006225 	pcaddi      	$a1, 785
  401aa8:	28ff42c4 	ld.d        	$a0, $fp, -48
  401aac:	4c000181 	jirl        	$ra, $t0, 0
		for (i = len; i < length; i++) {
  401ab0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  401ab4:	0280058c 	addi.w      	$t0, $t0, 1
  401ab8:	29bfb2cc 	st.w        	$t0, $fp, -20
  401abc:	28bfb2cd 	ld.w        	$t1, $fp, -20
  401ac0:	28bf12cc 	ld.w        	$t0, $fp, -60
  401ac4:	004081ad 	slli.w      	$t1, $t1, 0x0
  401ac8:	0040818c 	slli.w      	$t0, $t0, 0x0
  401acc:	63ffd1ac 	blt         	$t1, $t0, -48	# 401a9c <print_str+0xac>
		for (i = 0; i < length - len; i++) {
			out(data, " ", 1);
		}
		out(data, s, len);
	}
}
  401ad0:	50006000 	b           	96	# 401b30 <print_str+0x140>
		for (i = 0; i < length - len; i++) {
  401ad4:	29bfb2c0 	st.w        	$zero, $fp, -20
  401ad8:	50002400 	b           	36	# 401afc <print_str+0x10c>
			out(data, " ", 1);
  401adc:	28ff62cc 	ld.d        	$t0, $fp, -40
  401ae0:	02800406 	li.w        	$a2, 1
  401ae4:	18006025 	pcaddi      	$a1, 769
  401ae8:	28ff42c4 	ld.d        	$a0, $fp, -48
  401aec:	4c000181 	jirl        	$ra, $t0, 0
		for (i = 0; i < length - len; i++) {
  401af0:	28bfb2cc 	ld.w        	$t0, $fp, -20
  401af4:	0280058c 	addi.w      	$t0, $t0, 1
  401af8:	29bfb2cc 	st.w        	$t0, $fp, -20
  401afc:	28bf12cd 	ld.w        	$t1, $fp, -60
  401b00:	28bfa2cc 	ld.w        	$t0, $fp, -24
  401b04:	001131ac 	sub.w       	$t0, $t1, $t0
  401b08:	0040818d 	slli.w      	$t1, $t0, 0x0
  401b0c:	28bfb2cc 	ld.w        	$t0, $fp, -20
  401b10:	0040818c 	slli.w      	$t0, $t0, 0x0
  401b14:	63ffc98d 	blt         	$t0, $t1, -56	# 401adc <print_str+0xec>
		out(data, s, len);
  401b18:	24ffeacd 	ldptr.w     	$t1, $fp, -24
  401b1c:	28ff62cc 	ld.d        	$t0, $fp, -40
  401b20:	001501a6 	move        	$a2, $t1
  401b24:	28ff22c5 	ld.d        	$a1, $fp, -56
  401b28:	28ff42c4 	ld.d        	$a0, $fp, -48
  401b2c:	4c000181 	jirl        	$ra, $t0, 0
}
  401b30:	03400000 	nop
  401b34:	28c0e061 	ld.d        	$ra, $sp, 56
  401b38:	28c0c076 	ld.d        	$fp, $sp, 48
  401b3c:	02c10063 	addi.d      	$sp, $sp, 64
  401b40:	4c000020 	ret

0000000000401b44 <print_num>:

void print_num(fmt_callback_t out, void *data, unsigned long u, int base, int neg_flag, int length,
	       int ladjust, char padc, int upcase) {
  401b44:	02fe0063 	addi.d      	$sp, $sp, -128
  401b48:	29c1e061 	st.d        	$ra, $sp, 120
  401b4c:	29c1c076 	st.d        	$fp, $sp, 112
  401b50:	29c1a077 	st.d        	$s0, $sp, 104
  401b54:	02c20076 	addi.d      	$fp, $sp, 128
  401b58:	29fea2c4 	st.d        	$a0, $fp, -88
  401b5c:	29fe82c5 	st.d        	$a1, $fp, -96
  401b60:	29fe62c6 	st.d        	$a2, $fp, -104
  401b64:	001500f4 	move        	$t8, $a3
  401b68:	00150107 	move        	$a3, $a4
  401b6c:	00150126 	move        	$a2, $a5
  401b70:	00150145 	move        	$a1, $a6
  401b74:	00150164 	move        	$a0, $a7
  401b78:	29be52d4 	st.w        	$t8, $fp, -108
  401b7c:	001500f4 	move        	$t8, $a3
  401b80:	29be42d4 	st.w        	$t8, $fp, -112
  401b84:	001500d4 	move        	$t8, $a2
  401b88:	29be32d4 	st.w        	$t8, $fp, -116
  401b8c:	001500b4 	move        	$t8, $a1
  401b90:	29be22d4 	st.w        	$t8, $fp, -120
  401b94:	00150094 	move        	$t8, $a0
  401b98:	293e1ed4 	st.b        	$t8, $fp, -121
  401b9c:	00150074 	move        	$t8, $sp
  401ba0:	00150297 	move        	$s0, $t8
	 *		    if negtive, insert  "0" padding between "0" and number.
	 *  3. if (!ladjust) we reverse the whole string including paddings
	 *  4. otherwise we only reverse the actual string representing the num.
	 */

	int actualLength = 0;
  401ba4:	29bf22c0 	st.w        	$zero, $fp, -56
	char buf[length + 70];
  401ba8:	28be32d4 	ld.w        	$t8, $fp, -116
  401bac:	02811a94 	addi.w      	$t8, $t8, 70
  401bb0:	00408294 	slli.w      	$t8, $t8, 0x0
  401bb4:	00150284 	move        	$a0, $t8
  401bb8:	02fffc84 	addi.d      	$a0, $a0, -1
  401bbc:	29ff02c4 	st.d        	$a0, $fp, -64
  401bc0:	00150284 	move        	$a0, $t8
  401bc4:	00150092 	move        	$t6, $a0
  401bc8:	00150013 	move        	$t7, $zero
  401bcc:	0045f644 	srli.d      	$a0, $t6, 0x3d
  401bd0:	00410e6f 	slli.d      	$t3, $t7, 0x3
  401bd4:	00153c8f 	or          	$t3, $a0, $t3
  401bd8:	00410e4e 	slli.d      	$t2, $t6, 0x3
  401bdc:	0015028e 	move        	$t2, $t8
  401be0:	001501d0 	move        	$t4, $t2
  401be4:	00150011 	move        	$t5, $zero
  401be8:	0045f60e 	srli.d      	$t2, $t4, 0x3d
  401bec:	00410e2d 	slli.d      	$t1, $t5, 0x3
  401bf0:	001535cd 	or          	$t1, $t2, $t1
  401bf4:	00410e0c 	slli.d      	$t0, $t4, 0x3
  401bf8:	0015028c 	move        	$t0, $t8
  401bfc:	02c03d8c 	addi.d      	$t0, $t0, 15
  401c00:	0045118c 	srli.d      	$t0, $t0, 0x4
  401c04:	0041118c 	slli.d      	$t0, $t0, 0x4
  401c08:	0011b063 	sub.d       	$sp, $sp, $t0
  401c0c:	0015006c 	move        	$t0, $sp
  401c10:	29fee2cc 	st.d        	$t0, $fp, -72
	char *p = buf;
  401c14:	28fee2cc 	ld.d        	$t0, $fp, -72
  401c18:	29ff62cc 	st.d        	$t0, $fp, -40
	int i;

	do {
		int tmp = u % base;
  401c1c:	24ff96cd 	ldptr.w     	$t1, $fp, -108
  401c20:	28fe62cc 	ld.d        	$t0, $fp, -104
  401c24:	0023b58c 	mod.du      	$t0, $t0, $t1
  401c28:	5c0009a0 	bne         	$t1, $zero, 8	# 401c30 <print_num+0xec>
  401c2c:	002a0007 	break       	0x7
  401c30:	29bed2cc 	st.w        	$t0, $fp, -76
		if (tmp <= 9) {
  401c34:	28bed2cc 	ld.w        	$t0, $fp, -76
  401c38:	0040818d 	slli.w      	$t1, $t0, 0x0
  401c3c:	0280240c 	li.w        	$t0, 9
  401c40:	60002d8d 	blt         	$t0, $t1, 44	# 401c6c <print_num+0x128>
			*p++ = '0' + tmp;
  401c44:	28bed2cc 	ld.w        	$t0, $fp, -76
  401c48:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
  401c4c:	0280c18c 	addi.w      	$t0, $t0, 48
  401c50:	0067818e 	bstrpick.w  	$t2, $t0, 0x7, 0x0
  401c54:	28ff62cc 	ld.d        	$t0, $fp, -40
  401c58:	02c0058d 	addi.d      	$t1, $t0, 1
  401c5c:	29ff62cd 	st.d        	$t1, $fp, -40
  401c60:	00005dcd 	ext.w.b     	$t1, $t2
  401c64:	2900018d 	st.b        	$t1, $t0, 0
  401c68:	50005c00 	b           	92	# 401cc4 <print_num+0x180>
		} else if (upcase) {
  401c6c:	240002cc 	ldptr.w     	$t0, $fp, 0
  401c70:	0040818c 	slli.w      	$t0, $t0, 0x0
  401c74:	40002d80 	beqz        	$t0, 44	# 401ca0 <print_num+0x15c>
			*p++ = 'A' + tmp - 10;
  401c78:	28bed2cc 	ld.w        	$t0, $fp, -76
  401c7c:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
  401c80:	0280dd8c 	addi.w      	$t0, $t0, 55
  401c84:	0067818e 	bstrpick.w  	$t2, $t0, 0x7, 0x0
  401c88:	28ff62cc 	ld.d        	$t0, $fp, -40
  401c8c:	02c0058d 	addi.d      	$t1, $t0, 1
  401c90:	29ff62cd 	st.d        	$t1, $fp, -40
  401c94:	00005dcd 	ext.w.b     	$t1, $t2
  401c98:	2900018d 	st.b        	$t1, $t0, 0
  401c9c:	50002800 	b           	40	# 401cc4 <print_num+0x180>
		} else {
			*p++ = 'a' + tmp - 10;
  401ca0:	28bed2cc 	ld.w        	$t0, $fp, -76
  401ca4:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
  401ca8:	02815d8c 	addi.w      	$t0, $t0, 87
  401cac:	0067818e 	bstrpick.w  	$t2, $t0, 0x7, 0x0
  401cb0:	28ff62cc 	ld.d        	$t0, $fp, -40
  401cb4:	02c0058d 	addi.d      	$t1, $t0, 1
  401cb8:	29ff62cd 	st.d        	$t1, $fp, -40
  401cbc:	00005dcd 	ext.w.b     	$t1, $t2
  401cc0:	2900018d 	st.b        	$t1, $t0, 0
		}
		u /= base;
  401cc4:	24ff96cd 	ldptr.w     	$t1, $fp, -108
  401cc8:	28fe62cc 	ld.d        	$t0, $fp, -104
  401ccc:	0023358c 	div.du      	$t0, $t0, $t1
  401cd0:	5c0009a0 	bne         	$t1, $zero, 8	# 401cd8 <print_num+0x194>
  401cd4:	002a0007 	break       	0x7
  401cd8:	29fe62cc 	st.d        	$t0, $fp, -104
	} while (u != 0);
  401cdc:	28fe62cc 	ld.d        	$t0, $fp, -104
  401ce0:	47ff3d9f 	bnez        	$t0, -196	# 401c1c <print_num+0xd8>

	if (neg_flag) {
  401ce4:	28be42cc 	ld.w        	$t0, $fp, -112
  401ce8:	0040818c 	slli.w      	$t0, $t0, 0x0
  401cec:	40001980 	beqz        	$t0, 24	# 401d04 <print_num+0x1c0>
		*p++ = '-';
  401cf0:	28ff62cc 	ld.d        	$t0, $fp, -40
  401cf4:	02c0058d 	addi.d      	$t1, $t0, 1
  401cf8:	29ff62cd 	st.d        	$t1, $fp, -40
  401cfc:	0280b40d 	li.w        	$t1, 45
  401d00:	2900018d 	st.b        	$t1, $t0, 0
	}

	/* figure out actual length and adjust the maximum length */
	actualLength = p - buf;
  401d04:	28ff62cd 	ld.d        	$t1, $fp, -40
  401d08:	28fee2cc 	ld.d        	$t0, $fp, -72
  401d0c:	0011b1ac 	sub.d       	$t0, $t1, $t0
  401d10:	29bf22cc 	st.w        	$t0, $fp, -56
	if (length < actualLength) {
  401d14:	28be32cd 	ld.w        	$t1, $fp, -116
  401d18:	28bf22cc 	ld.w        	$t0, $fp, -56
  401d1c:	004081ad 	slli.w      	$t1, $t1, 0x0
  401d20:	0040818c 	slli.w      	$t0, $t0, 0x0
  401d24:	64000dac 	bge         	$t1, $t0, 12	# 401d30 <print_num+0x1ec>
		length = actualLength;
  401d28:	28bf22cc 	ld.w        	$t0, $fp, -56
  401d2c:	29be32cc 	st.w        	$t0, $fp, -116
	}

	/* add padding */
	if (ladjust) {
  401d30:	28be22cc 	ld.w        	$t0, $fp, -120
  401d34:	0040818c 	slli.w      	$t0, $t0, 0x0
  401d38:	40000d80 	beqz        	$t0, 12	# 401d44 <print_num+0x200>
		padc = ' ';
  401d3c:	0280800c 	li.w        	$t0, 32
  401d40:	293e1ecc 	st.b        	$t0, $fp, -121
	}
	if (neg_flag && !ladjust && (padc == '0')) {
  401d44:	28be42cc 	ld.w        	$t0, $fp, -112
  401d48:	0040818c 	slli.w      	$t0, $t0, 0x0
  401d4c:	40008180 	beqz        	$t0, 128	# 401dcc <print_num+0x288>
  401d50:	28be22cc 	ld.w        	$t0, $fp, -120
  401d54:	0040818c 	slli.w      	$t0, $t0, 0x0
  401d58:	44007580 	bnez        	$t0, 116	# 401dcc <print_num+0x288>
  401d5c:	2a3e1ecc 	ld.bu       	$t0, $fp, -121
  401d60:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
  401d64:	0280c00c 	li.w        	$t0, 48
  401d68:	5c0065ac 	bne         	$t1, $t0, 100	# 401dcc <print_num+0x288>
		for (i = actualLength - 1; i < length - 1; i++) {
  401d6c:	28bf22cc 	ld.w        	$t0, $fp, -56
  401d70:	02bffd8c 	addi.w      	$t0, $t0, -1
  401d74:	29bf52cc 	st.w        	$t0, $fp, -44
  401d78:	50002000 	b           	32	# 401d98 <print_num+0x254>
			buf[i] = padc;
  401d7c:	28fee2cd 	ld.d        	$t1, $fp, -72
  401d80:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
  401d84:	2a3e1ece 	ld.bu       	$t2, $fp, -121
  401d88:	381031ae 	stx.b       	$t2, $t1, $t0
		for (i = actualLength - 1; i < length - 1; i++) {
  401d8c:	28bf52cc 	ld.w        	$t0, $fp, -44
  401d90:	0280058c 	addi.w      	$t0, $t0, 1
  401d94:	29bf52cc 	st.w        	$t0, $fp, -44
  401d98:	28be32cc 	ld.w        	$t0, $fp, -116
  401d9c:	02bffd8c 	addi.w      	$t0, $t0, -1
  401da0:	0040818d 	slli.w      	$t1, $t0, 0x0
  401da4:	28bf52cc 	ld.w        	$t0, $fp, -44
  401da8:	0040818c 	slli.w      	$t0, $t0, 0x0
  401dac:	63ffd18d 	blt         	$t0, $t1, -48	# 401d7c <print_num+0x238>
		}
		buf[length - 1] = '-';
  401db0:	28be32cc 	ld.w        	$t0, $fp, -116
  401db4:	02bffd8c 	addi.w      	$t0, $t0, -1
  401db8:	0040818c 	slli.w      	$t0, $t0, 0x0
  401dbc:	28fee2cd 	ld.d        	$t1, $fp, -72
  401dc0:	0280b40e 	li.w        	$t2, 45
  401dc4:	381031ae 	stx.b       	$t2, $t1, $t0
  401dc8:	50004000 	b           	64	# 401e08 <print_num+0x2c4>
	} else {
		for (i = actualLength; i < length; i++) {
  401dcc:	28bf22cc 	ld.w        	$t0, $fp, -56
  401dd0:	29bf52cc 	st.w        	$t0, $fp, -44
  401dd4:	50002000 	b           	32	# 401df4 <print_num+0x2b0>
			buf[i] = padc;
  401dd8:	28fee2cd 	ld.d        	$t1, $fp, -72
  401ddc:	24ffd6cc 	ldptr.w     	$t0, $fp, -44
  401de0:	2a3e1ece 	ld.bu       	$t2, $fp, -121
  401de4:	381031ae 	stx.b       	$t2, $t1, $t0
		for (i = actualLength; i < length; i++) {
  401de8:	28bf52cc 	ld.w        	$t0, $fp, -44
  401dec:	0280058c 	addi.w      	$t0, $t0, 1
  401df0:	29bf52cc 	st.w        	$t0, $fp, -44
  401df4:	28bf52cd 	ld.w        	$t1, $fp, -44
  401df8:	28be32cc 	ld.w        	$t0, $fp, -116
  401dfc:	004081ad 	slli.w      	$t1, $t1, 0x0
  401e00:	0040818c 	slli.w      	$t0, $t0, 0x0
  401e04:	63ffd5ac 	blt         	$t1, $t0, -44	# 401dd8 <print_num+0x294>
		}
	}

	/* prepare to reverse the string */
	int begin = 0;
  401e08:	29bf42c0 	st.w        	$zero, $fp, -48
	int end;
	if (ladjust) {
  401e0c:	28be22cc 	ld.w        	$t0, $fp, -120
  401e10:	0040818c 	slli.w      	$t0, $t0, 0x0
  401e14:	40001580 	beqz        	$t0, 20	# 401e28 <print_num+0x2e4>
		end = actualLength - 1;
  401e18:	28bf22cc 	ld.w        	$t0, $fp, -56
  401e1c:	02bffd8c 	addi.w      	$t0, $t0, -1
  401e20:	29bf32cc 	st.w        	$t0, $fp, -52
  401e24:	50006400 	b           	100	# 401e88 <print_num+0x344>
	} else {
		end = length - 1;
  401e28:	28be32cc 	ld.w        	$t0, $fp, -116
  401e2c:	02bffd8c 	addi.w      	$t0, $t0, -1
  401e30:	29bf32cc 	st.w        	$t0, $fp, -52
	}

	/* adjust the string pointer */
	while (end > begin) {
  401e34:	50005400 	b           	84	# 401e88 <print_num+0x344>
		char tmp = buf[begin];
  401e38:	28fee2cd 	ld.d        	$t1, $fp, -72
  401e3c:	24ffd2cc 	ldptr.w     	$t0, $fp, -48
  401e40:	382031ac 	ldx.bu      	$t0, $t1, $t0
  401e44:	293ececc 	st.b        	$t0, $fp, -77
		buf[begin] = buf[end];
  401e48:	28fee2cd 	ld.d        	$t1, $fp, -72
  401e4c:	24ffcecc 	ldptr.w     	$t0, $fp, -52
  401e50:	380031ae 	ldx.b       	$t2, $t1, $t0
  401e54:	28fee2cd 	ld.d        	$t1, $fp, -72
  401e58:	24ffd2cc 	ldptr.w     	$t0, $fp, -48
  401e5c:	381031ae 	stx.b       	$t2, $t1, $t0
		buf[end] = tmp;
  401e60:	28fee2cd 	ld.d        	$t1, $fp, -72
  401e64:	24ffcecc 	ldptr.w     	$t0, $fp, -52
  401e68:	2a3ecece 	ld.bu       	$t2, $fp, -77
  401e6c:	381031ae 	stx.b       	$t2, $t1, $t0
		begin++;
  401e70:	28bf42cc 	ld.w        	$t0, $fp, -48
  401e74:	0280058c 	addi.w      	$t0, $t0, 1
  401e78:	29bf42cc 	st.w        	$t0, $fp, -48
		end--;
  401e7c:	28bf32cc 	ld.w        	$t0, $fp, -52
  401e80:	02bffd8c 	addi.w      	$t0, $t0, -1
  401e84:	29bf32cc 	st.w        	$t0, $fp, -52
	while (end > begin) {
  401e88:	28bf32cd 	ld.w        	$t1, $fp, -52
  401e8c:	28bf42cc 	ld.w        	$t0, $fp, -48
  401e90:	004081ad 	slli.w      	$t1, $t1, 0x0
  401e94:	0040818c 	slli.w      	$t0, $t0, 0x0
  401e98:	63ffa18d 	blt         	$t0, $t1, -96	# 401e38 <print_num+0x2f4>
	}

	out(data, buf, length);
  401e9c:	24ff8ecd 	ldptr.w     	$t1, $fp, -116
  401ea0:	28fea2cc 	ld.d        	$t0, $fp, -88
  401ea4:	001501a6 	move        	$a2, $t1
  401ea8:	28fee2c5 	ld.d        	$a1, $fp, -72
  401eac:	28fe82c4 	ld.d        	$a0, $fp, -96
  401eb0:	4c000181 	jirl        	$ra, $t0, 0
  401eb4:	001502e3 	move        	$sp, $s0
}
  401eb8:	03400000 	nop
  401ebc:	02fe02c3 	addi.d      	$sp, $fp, -128
  401ec0:	28c1e061 	ld.d        	$ra, $sp, 120
  401ec4:	28c1c076 	ld.d        	$fp, $sp, 112
  401ec8:	28c1a077 	ld.d        	$s0, $sp, 104
  401ecc:	02c20063 	addi.d      	$sp, $sp, 128
  401ed0:	4c000020 	ret

0000000000401ed4 <memcpy>:
#include <types.h>

void *memcpy(void *dst, const void *src, size_t n) {
  401ed4:	02ff0063 	addi.d      	$sp, $sp, -64
  401ed8:	29c0e076 	st.d        	$fp, $sp, 56
  401edc:	02c10076 	addi.d      	$fp, $sp, 64
  401ee0:	29ff62c4 	st.d        	$a0, $fp, -40
  401ee4:	29ff42c5 	st.d        	$a1, $fp, -48
  401ee8:	29ff22c6 	st.d        	$a2, $fp, -56
	void *dstaddr = dst;
  401eec:	28ff62cc 	ld.d        	$t0, $fp, -40
  401ef0:	29ffa2cc 	st.d        	$t0, $fp, -24
	void *max = dst + n;
  401ef4:	28ff62cd 	ld.d        	$t1, $fp, -40
  401ef8:	28ff22cc 	ld.d        	$t0, $fp, -56
  401efc:	0010b1ac 	add.d       	$t0, $t1, $t0
  401f00:	29ff82cc 	st.d        	$t0, $fp, -32

	if (((u_long)src & 3) != ((u_long)dst & 3)) {
  401f04:	28ff42cd 	ld.d        	$t1, $fp, -48
  401f08:	28ff62cc 	ld.d        	$t0, $fp, -40
  401f0c:	0015b1ac 	xor         	$t0, $t1, $t0
  401f10:	03400d8c 	andi        	$t0, $t0, 0x3
  401f14:	40005d80 	beqz        	$t0, 92	# 401f70 <memcpy+0x9c>
		while (dst < max) {
  401f18:	50002400 	b           	36	# 401f3c <memcpy+0x68>
			*(char *)dst++ = *(char *)src++;
  401f1c:	28ff42cd 	ld.d        	$t1, $fp, -48
  401f20:	02c005ac 	addi.d      	$t0, $t1, 1
  401f24:	29ff42cc 	st.d        	$t0, $fp, -48
  401f28:	28ff62cc 	ld.d        	$t0, $fp, -40
  401f2c:	02c0058e 	addi.d      	$t2, $t0, 1
  401f30:	29ff62ce 	st.d        	$t2, $fp, -40
  401f34:	280001ad 	ld.b        	$t1, $t1, 0
  401f38:	2900018d 	st.b        	$t1, $t0, 0
		while (dst < max) {
  401f3c:	28ff62cd 	ld.d        	$t1, $fp, -40
  401f40:	28ff82cc 	ld.d        	$t0, $fp, -32
  401f44:	6bffd9ac 	bltu        	$t1, $t0, -40	# 401f1c <memcpy+0x48>
		}
		return dstaddr;
  401f48:	28ffa2cc 	ld.d        	$t0, $fp, -24
  401f4c:	5000ac00 	b           	172	# 401ff8 <memcpy+0x124>
	}

	while (((u_long)dst & 3) && dst < max) {
		*(char *)dst++ = *(char *)src++;
  401f50:	28ff42cd 	ld.d        	$t1, $fp, -48
  401f54:	02c005ac 	addi.d      	$t0, $t1, 1
  401f58:	29ff42cc 	st.d        	$t0, $fp, -48
  401f5c:	28ff62cc 	ld.d        	$t0, $fp, -40
  401f60:	02c0058e 	addi.d      	$t2, $t0, 1
  401f64:	29ff62ce 	st.d        	$t2, $fp, -40
  401f68:	280001ad 	ld.b        	$t1, $t1, 0
  401f6c:	2900018d 	st.b        	$t1, $t0, 0
	while (((u_long)dst & 3) && dst < max) {
  401f70:	28ff62cc 	ld.d        	$t0, $fp, -40
  401f74:	03400d8c 	andi        	$t0, $t0, 0x3
  401f78:	40003d80 	beqz        	$t0, 60	# 401fb4 <memcpy+0xe0>
  401f7c:	28ff62cd 	ld.d        	$t1, $fp, -40
  401f80:	28ff82cc 	ld.d        	$t0, $fp, -32
  401f84:	6bffcdac 	bltu        	$t1, $t0, -52	# 401f50 <memcpy+0x7c>
	}

	// copy machine words while possible
	while (dst + 8 <= max) {
  401f88:	50002c00 	b           	44	# 401fb4 <memcpy+0xe0>
		*(u_long *)dst = *(u_long *)src;
  401f8c:	28ff42cc 	ld.d        	$t0, $fp, -48
  401f90:	2600018d 	ldptr.d     	$t1, $t0, 0
  401f94:	28ff62cc 	ld.d        	$t0, $fp, -40
  401f98:	2700018d 	stptr.d     	$t1, $t0, 0
		dst += 8;
  401f9c:	28ff62cc 	ld.d        	$t0, $fp, -40
  401fa0:	02c0218c 	addi.d      	$t0, $t0, 8
  401fa4:	29ff62cc 	st.d        	$t0, $fp, -40
		src += 8;
  401fa8:	28ff42cc 	ld.d        	$t0, $fp, -48
  401fac:	02c0218c 	addi.d      	$t0, $t0, 8
  401fb0:	29ff42cc 	st.d        	$t0, $fp, -48
	while (dst + 8 <= max) {
  401fb4:	28ff62cc 	ld.d        	$t0, $fp, -40
  401fb8:	02c0218c 	addi.d      	$t0, $t0, 8
  401fbc:	28ff82cd 	ld.d        	$t1, $fp, -32
  401fc0:	6fffcdac 	bgeu        	$t1, $t0, -52	# 401f8c <memcpy+0xb8>
	}

	// finish the remaining 0-3 bytes
	while (dst < max) {
  401fc4:	50002400 	b           	36	# 401fe8 <memcpy+0x114>
		*(char *)dst++ = *(char *)src++;
  401fc8:	28ff42cd 	ld.d        	$t1, $fp, -48
  401fcc:	02c005ac 	addi.d      	$t0, $t1, 1
  401fd0:	29ff42cc 	st.d        	$t0, $fp, -48
  401fd4:	28ff62cc 	ld.d        	$t0, $fp, -40
  401fd8:	02c0058e 	addi.d      	$t2, $t0, 1
  401fdc:	29ff62ce 	st.d        	$t2, $fp, -40
  401fe0:	280001ad 	ld.b        	$t1, $t1, 0
  401fe4:	2900018d 	st.b        	$t1, $t0, 0
	while (dst < max) {
  401fe8:	28ff62cd 	ld.d        	$t1, $fp, -40
  401fec:	28ff82cc 	ld.d        	$t0, $fp, -32
  401ff0:	6bffd9ac 	bltu        	$t1, $t0, -40	# 401fc8 <memcpy+0xf4>
	}
	return dstaddr;
  401ff4:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
  401ff8:	00150184 	move        	$a0, $t0
  401ffc:	28c0e076 	ld.d        	$fp, $sp, 56
  402000:	02c10063 	addi.d      	$sp, $sp, 64
  402004:	4c000020 	ret

0000000000402008 <memset>:

void *memset(void *dst, int c, size_t n) {
  402008:	02fec063 	addi.d      	$sp, $sp, -80
  40200c:	29c12076 	st.d        	$fp, $sp, 72
  402010:	02c14076 	addi.d      	$fp, $sp, 80
  402014:	29ff22c4 	st.d        	$a0, $fp, -56
  402018:	001500ac 	move        	$t0, $a1
  40201c:	29fee2c6 	st.d        	$a2, $fp, -72
  402020:	29bf12cc 	st.w        	$t0, $fp, -60
	void *dstaddr = dst;
  402024:	28ff22cc 	ld.d        	$t0, $fp, -56
  402028:	29ffa2cc 	st.d        	$t0, $fp, -24
	void *max = dst + n;
  40202c:	28ff22cd 	ld.d        	$t1, $fp, -56
  402030:	28fee2cc 	ld.d        	$t0, $fp, -72
  402034:	0010b1ac 	add.d       	$t0, $t1, $t0
  402038:	29ff82cc 	st.d        	$t0, $fp, -32
	u_char byte = c & 0xff;
  40203c:	28bf12cc 	ld.w        	$t0, $fp, -60
  402040:	293f7ecc 	st.b        	$t0, $fp, -33
	uint32_t word = byte | byte << 8 | byte << 16 | byte << 24;
  402044:	2a3f7ecc 	ld.bu       	$t0, $fp, -33
  402048:	0040818c 	slli.w      	$t0, $t0, 0x0
  40204c:	0015018d 	move        	$t1, $t0
  402050:	001501ac 	move        	$t0, $t1
  402054:	0040a18c 	slli.w      	$t0, $t0, 0x8
  402058:	0010358c 	add.w       	$t0, $t0, $t1
  40205c:	0040818c 	slli.w      	$t0, $t0, 0x0
  402060:	0015018d 	move        	$t1, $t0
  402064:	2a3f7ecc 	ld.bu       	$t0, $fp, -33
  402068:	0040818c 	slli.w      	$t0, $t0, 0x0
  40206c:	0040c18c 	slli.w      	$t0, $t0, 0x10
  402070:	0040818c 	slli.w      	$t0, $t0, 0x0
  402074:	001531ac 	or          	$t0, $t1, $t0
  402078:	0040818d 	slli.w      	$t1, $t0, 0x0
  40207c:	2a3f7ecc 	ld.bu       	$t0, $fp, -33
  402080:	0040818c 	slli.w      	$t0, $t0, 0x0
  402084:	0040e18c 	slli.w      	$t0, $t0, 0x18
  402088:	0040818c 	slli.w      	$t0, $t0, 0x0
  40208c:	001531ac 	or          	$t0, $t1, $t0
  402090:	0040818c 	slli.w      	$t0, $t0, 0x0
  402094:	29bf62cc 	st.w        	$t0, $fp, -40

	while (((u_long)dst & 3) && dst < max) {
  402098:	50001800 	b           	24	# 4020b0 <memset+0xa8>
		*(u_char *)dst++ = byte;
  40209c:	28ff22cc 	ld.d        	$t0, $fp, -56
  4020a0:	02c0058d 	addi.d      	$t1, $t0, 1
  4020a4:	29ff22cd 	st.d        	$t1, $fp, -56
  4020a8:	2a3f7ecd 	ld.bu       	$t1, $fp, -33
  4020ac:	2900018d 	st.b        	$t1, $t0, 0
	while (((u_long)dst & 3) && dst < max) {
  4020b0:	28ff22cc 	ld.d        	$t0, $fp, -56
  4020b4:	03400d8c 	andi        	$t0, $t0, 0x3
  4020b8:	40002d80 	beqz        	$t0, 44	# 4020e4 <memset+0xdc>
  4020bc:	28ff22cd 	ld.d        	$t1, $fp, -56
  4020c0:	28ff82cc 	ld.d        	$t0, $fp, -32
  4020c4:	6bffd9ac 	bltu        	$t1, $t0, -40	# 40209c <memset+0x94>
	}

	// fill machine words while possible
	while (dst + 8 <= max) {
  4020c8:	50001c00 	b           	28	# 4020e4 <memset+0xdc>
		*(u_long *)dst = word;
  4020cc:	2abf62cd 	ld.wu       	$t1, $fp, -40
  4020d0:	28ff22cc 	ld.d        	$t0, $fp, -56
  4020d4:	2700018d 	stptr.d     	$t1, $t0, 0
		dst += 8;
  4020d8:	28ff22cc 	ld.d        	$t0, $fp, -56
  4020dc:	02c0218c 	addi.d      	$t0, $t0, 8
  4020e0:	29ff22cc 	st.d        	$t0, $fp, -56
	while (dst + 8 <= max) {
  4020e4:	28ff22cc 	ld.d        	$t0, $fp, -56
  4020e8:	02c0218c 	addi.d      	$t0, $t0, 8
  4020ec:	28ff82cd 	ld.d        	$t1, $fp, -32
  4020f0:	6fffddac 	bgeu        	$t1, $t0, -36	# 4020cc <memset+0xc4>
	}

	// finish the remaining 0-3 bytes
	while (dst < max) {
  4020f4:	50001800 	b           	24	# 40210c <memset+0x104>
		*(u_char *)dst++ = byte;
  4020f8:	28ff22cc 	ld.d        	$t0, $fp, -56
  4020fc:	02c0058d 	addi.d      	$t1, $t0, 1
  402100:	29ff22cd 	st.d        	$t1, $fp, -56
  402104:	2a3f7ecd 	ld.bu       	$t1, $fp, -33
  402108:	2900018d 	st.b        	$t1, $t0, 0
	while (dst < max) {
  40210c:	28ff22cd 	ld.d        	$t1, $fp, -56
  402110:	28ff82cc 	ld.d        	$t0, $fp, -32
  402114:	6bffe5ac 	bltu        	$t1, $t0, -28	# 4020f8 <memset+0xf0>
	}
	return dstaddr;
  402118:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
  40211c:	00150184 	move        	$a0, $t0
  402120:	28c12076 	ld.d        	$fp, $sp, 72
  402124:	02c14063 	addi.d      	$sp, $sp, 80
  402128:	4c000020 	ret

000000000040212c <strlen>:

size_t strlen(const char *s) {
  40212c:	02ff4063 	addi.d      	$sp, $sp, -48
  402130:	29c0a076 	st.d        	$fp, $sp, 40
  402134:	02c0c076 	addi.d      	$fp, $sp, 48
  402138:	29ff62c4 	st.d        	$a0, $fp, -40
	int n;

	for (n = 0; *s; s++) {
  40213c:	29bfb2c0 	st.w        	$zero, $fp, -20
  402140:	50001c00 	b           	28	# 40215c <strlen+0x30>
		n++;
  402144:	28bfb2cc 	ld.w        	$t0, $fp, -20
  402148:	0280058c 	addi.w      	$t0, $t0, 1
  40214c:	29bfb2cc 	st.w        	$t0, $fp, -20
	for (n = 0; *s; s++) {
  402150:	28ff62cc 	ld.d        	$t0, $fp, -40
  402154:	02c0058c 	addi.d      	$t0, $t0, 1
  402158:	29ff62cc 	st.d        	$t0, $fp, -40
  40215c:	28ff62cc 	ld.d        	$t0, $fp, -40
  402160:	2800018c 	ld.b        	$t0, $t0, 0
  402164:	47ffe19f 	bnez        	$t0, -32	# 402144 <strlen+0x18>
	}

	return n;
  402168:	24ffeecc 	ldptr.w     	$t0, $fp, -20
}
  40216c:	00150184 	move        	$a0, $t0
  402170:	28c0a076 	ld.d        	$fp, $sp, 40
  402174:	02c0c063 	addi.d      	$sp, $sp, 48
  402178:	4c000020 	ret

000000000040217c <strcpy>:

char *strcpy(char *dst, const char *src) {
  40217c:	02ff4063 	addi.d      	$sp, $sp, -48
  402180:	29c0a076 	st.d        	$fp, $sp, 40
  402184:	02c0c076 	addi.d      	$fp, $sp, 48
  402188:	29ff62c4 	st.d        	$a0, $fp, -40
  40218c:	29ff42c5 	st.d        	$a1, $fp, -48
	char *ret = dst;
  402190:	28ff62cc 	ld.d        	$t0, $fp, -40
  402194:	29ffa2cc 	st.d        	$t0, $fp, -24

	while ((*dst++ = *src++) != 0) {
  402198:	03400000 	nop
  40219c:	28ff42cd 	ld.d        	$t1, $fp, -48
  4021a0:	02c005ac 	addi.d      	$t0, $t1, 1
  4021a4:	29ff42cc 	st.d        	$t0, $fp, -48
  4021a8:	28ff62cc 	ld.d        	$t0, $fp, -40
  4021ac:	02c0058e 	addi.d      	$t2, $t0, 1
  4021b0:	29ff62ce 	st.d        	$t2, $fp, -40
  4021b4:	280001ad 	ld.b        	$t1, $t1, 0
  4021b8:	2900018d 	st.b        	$t1, $t0, 0
  4021bc:	2800018c 	ld.b        	$t0, $t0, 0
  4021c0:	47ffdd9f 	bnez        	$t0, -36	# 40219c <strcpy+0x20>
	}

	return ret;
  4021c4:	28ffa2cc 	ld.d        	$t0, $fp, -24
}
  4021c8:	00150184 	move        	$a0, $t0
  4021cc:	28c0a076 	ld.d        	$fp, $sp, 40
  4021d0:	02c0c063 	addi.d      	$sp, $sp, 48
  4021d4:	4c000020 	ret

00000000004021d8 <strchr>:

const char *strchr(const char *s, int c) {
  4021d8:	02ff8063 	addi.d      	$sp, $sp, -32
  4021dc:	29c06076 	st.d        	$fp, $sp, 24
  4021e0:	02c08076 	addi.d      	$fp, $sp, 32
  4021e4:	29ffa2c4 	st.d        	$a0, $fp, -24
  4021e8:	001500ac 	move        	$t0, $a1
  4021ec:	29bf92cc 	st.w        	$t0, $fp, -28
	for (; *s; s++) {
  4021f0:	50003000 	b           	48	# 402220 <strchr+0x48>
		if (*s == c) {
  4021f4:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4021f8:	2800018c 	ld.b        	$t0, $t0, 0
  4021fc:	0015018d 	move        	$t1, $t0
  402200:	28bf92cc 	ld.w        	$t0, $fp, -28
  402204:	0040818c 	slli.w      	$t0, $t0, 0x0
  402208:	5c000d8d 	bne         	$t0, $t1, 12	# 402214 <strchr+0x3c>
			return s;
  40220c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  402210:	50002000 	b           	32	# 402230 <strchr+0x58>
	for (; *s; s++) {
  402214:	28ffa2cc 	ld.d        	$t0, $fp, -24
  402218:	02c0058c 	addi.d      	$t0, $t0, 1
  40221c:	29ffa2cc 	st.d        	$t0, $fp, -24
  402220:	28ffa2cc 	ld.d        	$t0, $fp, -24
  402224:	2800018c 	ld.b        	$t0, $t0, 0
  402228:	47ffcd9f 	bnez        	$t0, -52	# 4021f4 <strchr+0x1c>
		}
	}
	return 0;
  40222c:	0015000c 	move        	$t0, $zero
}
  402230:	00150184 	move        	$a0, $t0
  402234:	28c06076 	ld.d        	$fp, $sp, 24
  402238:	02c08063 	addi.d      	$sp, $sp, 32
  40223c:	4c000020 	ret

0000000000402240 <strcmp>:

int strcmp(const char *p, const char *q) {
  402240:	02ff8063 	addi.d      	$sp, $sp, -32
  402244:	29c06076 	st.d        	$fp, $sp, 24
  402248:	02c08076 	addi.d      	$fp, $sp, 32
  40224c:	29ffa2c4 	st.d        	$a0, $fp, -24
  402250:	29ff82c5 	st.d        	$a1, $fp, -32
	while (*p && *p == *q) {
  402254:	50001c00 	b           	28	# 402270 <strcmp+0x30>
		p++, q++;
  402258:	28ffa2cc 	ld.d        	$t0, $fp, -24
  40225c:	02c0058c 	addi.d      	$t0, $t0, 1
  402260:	29ffa2cc 	st.d        	$t0, $fp, -24
  402264:	28ff82cc 	ld.d        	$t0, $fp, -32
  402268:	02c0058c 	addi.d      	$t0, $t0, 1
  40226c:	29ff82cc 	st.d        	$t0, $fp, -32
	while (*p && *p == *q) {
  402270:	28ffa2cc 	ld.d        	$t0, $fp, -24
  402274:	2800018c 	ld.b        	$t0, $t0, 0
  402278:	40001980 	beqz        	$t0, 24	# 402290 <strcmp+0x50>
  40227c:	28ffa2cc 	ld.d        	$t0, $fp, -24
  402280:	2800018d 	ld.b        	$t1, $t0, 0
  402284:	28ff82cc 	ld.d        	$t0, $fp, -32
  402288:	2800018c 	ld.b        	$t0, $t0, 0
  40228c:	5bffcdac 	beq         	$t1, $t0, -52	# 402258 <strcmp+0x18>
	}

	if ((u_long)*p < (u_long)*q) {
  402290:	28ffa2cc 	ld.d        	$t0, $fp, -24
  402294:	2800018c 	ld.b        	$t0, $t0, 0
  402298:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
  40229c:	28ff82cc 	ld.d        	$t0, $fp, -32
  4022a0:	2800018c 	ld.b        	$t0, $t0, 0
  4022a4:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
  4022a8:	6c000dac 	bgeu        	$t1, $t0, 12	# 4022b4 <strcmp+0x74>
		return -1;
  4022ac:	02bffc0c 	li.w        	$t0, -1
  4022b0:	50002c00 	b           	44	# 4022dc <strcmp+0x9c>
	}

	if ((u_long)*p > (u_long)*q) {
  4022b4:	28ffa2cc 	ld.d        	$t0, $fp, -24
  4022b8:	2800018c 	ld.b        	$t0, $t0, 0
  4022bc:	0067818d 	bstrpick.w  	$t1, $t0, 0x7, 0x0
  4022c0:	28ff82cc 	ld.d        	$t0, $fp, -32
  4022c4:	2800018c 	ld.b        	$t0, $t0, 0
  4022c8:	0067818c 	bstrpick.w  	$t0, $t0, 0x7, 0x0
  4022cc:	6c000d8d 	bgeu        	$t0, $t1, 12	# 4022d8 <strcmp+0x98>
		return 1;
  4022d0:	0280040c 	li.w        	$t0, 1
  4022d4:	50000800 	b           	8	# 4022dc <strcmp+0x9c>
	}

	return 0;
  4022d8:	0015000c 	move        	$t0, $zero
}
  4022dc:	00150184 	move        	$a0, $t0
  4022e0:	28c06076 	ld.d        	$fp, $sp, 24
  4022e4:	02c08063 	addi.d      	$sp, $sp, 32
  4022e8:	4c000020 	ret
  4022ec:	00000000 	.word		0x00000000

00000000004022f0 <PP1>:
  4022f0:	00000800                                ....

00000000004022f4 <PP2>:
  4022f4:	00001001 6d612069 0a782520 00000000     ....i am %x.....
  402304:	00000000 4040400a 65734040 3020646e     .....@@@@@send 0
  402314:	6f726620 7825206d 206f7420 000a7825      from %x to %x..
  402324:	00000000 78656e75 74636570 65206465     ....unexpected e
  402334:	6469766e 0a782520 00000000 746c6168     nvid %x.....halt
  402344:	00000000 61207825 6177206d 6e697469     ....%x am waitin
  402354:	2e2e2e67 000a2e2e 00000000 67207825     g...........%x g
  402364:	2520746f 72662064 25206d6f 00000a78     ot %d from %x...
  402374:	00000000 73207825 0a706f74 00000000     ....%x stop.....
  402384:	00000000 2e617070 00000063 4040400a     ....ppa.c....@@@
  402394:	65734040 2520646e 72662064 25206d6f     @@send %d from %
  4023a4:	6f742078 0a782520 00000000 63737973     x to %x.....sysc
  4023b4:	5f6c6c61 6e697270 6f635f74 203a736e     all_print_cons: 
  4023c4:	00006425 2f62696c 75626564 632e6667     %d..lib/debugf.c
  4023d4:	00000000 696e6170 74612063 3a732520     ....panic at %s:
  4023e4:	203a6425 00000000 00000000 0000000a     %d: ............
  4023f4:	00000000 746c6168 20746120 253a7325     ....halt at %s:%
  402404:	00203a64 72657375 6c616820 00000074     d: .user halt...
  402414:	00000000 5f455450 20574f43 20746f6e     ....PTE_COW not 
  402424:	6e756f66 76202c64 30253d61 202c7838     found, va=%08x, 
  402434:	6d726570 3830253d 00000078 2f62696c     perm=%08x...lib/
  402444:	6b726f66 0000632e 00000000 63737973     fork.c......sysc
  402454:	5f6c6c61 5f746573 70617274 6d617266     all_set_trapfram
  402464:	65722065 6e727574 25206465 00000064     e returned %d...
  402474:	00000000 72657375 6e617020 6d206369     ....user panic m
  402484:	6d206d65 65207061 726f7272 6425203a     em map error: %d
  402494:	00000000 3d3d2072 00003020 65737361     ....r == 0..asse
  4024a4:	6f697472 6166206e 64656c69 7325203a     rtion failed: %s
  4024b4:	00000000 2f62696c 2e637069 00000063     ....lib/ipc.c...
  4024c4:	00000000 63737973 5f6c6c61 5f637069     ....syscall_ipc_
  4024d4:	76636572 72726520 6425203a 00000000     recv err: %d....
  4024e4:	00000000 65726e75 61686361 20656c62     ....unreachable 
  4024f4:	65646f63 00000000 00000000 2f62696c     code........lib/
  402504:	6f62696c 00632e73 00000000 5f535953     libos.c.....SYS_
  402514:	696e6170 65722063 6e727574 25206465     panic returned %
  402524:	00000064 2f62696c 63737973 5f6c6c61     d...lib/syscall_
  402534:	2e62696c 00000063 00000000 00401584     lib.c.........@.
  402544:	00000000 00401884 00000000 00401884     ......@.......@.
  402554:	00000000 00401884 00000000 00401884     ......@.......@.
  402564:	00000000 00401884 00000000 00401884     ......@.......@.
  402574:	00000000 00401884 00000000 00401884     ......@.......@.
  402584:	00000000 00401884 00000000 00401884     ......@.......@.
  402594:	00000000 0040162c 00000000 00401884     ....,.@.......@.
  4025a4:	00000000 00401884 00000000 00401884     ......@.......@.
  4025b4:	00000000 00401884 00000000 00401884     ......@.......@.
  4025c4:	00000000 004016a0 00000000 00401884     ......@.......@.
  4025d4:	00000000 00401884 00000000 00401788     ......@.......@.
  4025e4:	00000000 00401884 00000000 00401884     ......@.......@.
  4025f4:	00000000 00401884 00000000 00401884     ......@.......@.
  402604:	00000000 00401884 00000000 00401884     ......@.......@.
  402614:	00000000 00401884 00000000 00401884     ......@.......@.
  402624:	00000000 00401884 00000000 00401510     ......@.......@.
  402634:	00000000 00401800 00000000 00401584     ......@.......@.
  402644:	00000000 00401884 00000000 00401884     ......@.......@.
  402654:	00000000 00401884 00000000 00401884     ......@.......@.
  402664:	00000000 00401884 00000000 00401884     ......@.......@.
  402674:	00000000 00401884 00000000 00401884     ......@.......@.
  402684:	00000000 00401884 00000000 00401884     ......@.......@.
  402694:	00000000 0040162c 00000000 00401884     ....,.@.......@.
  4026a4:	00000000 00401884 00000000 00401884     ......@.......@.
  4026b4:	00000000 0040183c 00000000 00401884     ....<.@.......@.
  4026c4:	00000000 004016a0 00000000 00401884     ......@.......@.
  4026d4:	00000000 00401884 00000000 00401714     ......@.......@.
  4026e4:	00000000                                 .... .
