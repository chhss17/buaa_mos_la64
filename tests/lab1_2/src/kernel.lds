OUTPUT_ARCH(loongarch64)
ENTRY(_start)

PHDRS {
	code PT_LOAD FLAGS(5);
	data PT_LOAD FLAGS(6);
}

SECTIONS {
	. = 0x9000000000200000;
	.text : {
		*(.text)
		. = ALIGN(0x1000);
		_tlbmissentry = .;
		*(.text.tlb_miss_entry)
		. = ALIGN(0x1000);
		_excgenentry = .;
		*(.text.exc_gen_entry)
		*(.text.*)
		PROVIDE(etext = .);
	} :code
	.rodata : { *(.rodata .rodata.*) } :code

	.data ALIGN(0x1000) : { *(.data .data.*) } :data
	.bss : {
		bss_start = .;
		*(.bss .bss.* COMMON)
		bss_end = .;
	} :data

	/* Preserve the boot allocator base used by the course memory tests. */
	ASSERT(. <= 0x9000000001200000, "kernel exceeds reserved memory")
	end = 0x9000000001200000;
}
