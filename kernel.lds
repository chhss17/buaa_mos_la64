/*
 * Set the architecture to loongarch32.
 */
OUTPUT_ARCH(loongarch64)

/*
 * Set the ENTRY point of the program to _start.
 */
ENTRY(_start)

SECTIONS {

	. = 0x9000000000200000;

	.text : {
		*(.text)
		. = ALIGN(0x1000);
		_tlbmissentry = .;
		*(tlb_miss_entry)
		. = ALIGN(0x1000);
		_excgenentry = .;
		*(exc_gen_entry)
		. = ALIGN(0x1000);
		PROVIDE(etext = .);
	}

	.data : {
		*(.data)
	}

	bss_start = .;
	.bss  : {
		*(.bss)
	}

	bss_end = .;

	. = 0x9000000001200000;
	end = . ;
}
