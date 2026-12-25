/* Overview:
 *  This function is used to write data at 'va' with length 'len' to a device physical address
 *  'pa'. Remember to check the validity of 'va' and 'pa' (see Hint below);
 *
 *  'va' is the starting address of source data, 'len' is the
 *  length of data (in bytes), 'pa' is the physical address of
 *  the device (maybe with a offset).
 *
 * Pre-Condition:
 *  'len' must be 1, 2 or 4, otherwise return -E_INVAL.
 *
 * Post-Condition:
 *  Data within [va, va+len) is copied to the physical address 'pa'.
 *  Return 0 on success.
 *  Return -E_INVAL on bad address.
 *
 * Hint:
 *  You can use 'is_illegal_va_range' to validate 'va'.
 *  You may use the unmapped and uncached segment in kernel address space (KSEG1)
 *  to perform MMIO by assigning a corresponding-lengthed data to the address,
 *  or you can just simply use the io function defined in 'include/io.h',
 *  such as 'iowrite32', 'iowrite16' and 'iowrite8'.
 *
 *  All valid device and their physical address ranges:
 *	* ---------------------------------*
 *	|   device   | start addr | length |
 *	* -----------+------------+--------*
 *	|  console   | 0x180003f8 | 0x20   |
 *	|  IDE disk  | 0x180001f0 | 0x8    |
 *	* ---------------------------------*
 */
#define VALID_ADDR_SPACE_NUM 2
unsigned int valid_addr_start[VALID_ADDR_SPACE_NUM] = {0x180001f0, 0x1fe001e0};
unsigned int valid_addr_end[VALID_ADDR_SPACE_NUM] = {0x180001f8, 0x1fe001e0 + 0x8};

static inline int is_illegal_dev_range(u_long pa, u_long len) {
	if (pa > UINT32_MAX || (len != 1 && len != 2 && len != 4) || pa % len) return 1;
	for (int i = 0; i < VALID_ADDR_SPACE_NUM; i++) {
		if (pa >= valid_addr_start[i] && pa + len <= valid_addr_end[i]) return 0;
	}
	return 1;
}

int sys_write_dev(u_long va, u_long pa, u_int len) {

	if (is_illegal_va_range(va, len) || is_illegal_dev_range(pa, len) || va % len != 0) {
		return -E_INVAL;
	}
	if (len == 4) {
		iowrite32(*(uint32_t *)va, pa);
	} else if (len == 2) {
		iowrite16(*(uint16_t *)va, pa);
	} else if (len == 1) {
		iowrite8(*(uint8_t *)va, pa);
	} else {
		return -E_INVAL;
	}
	return 0;
}

/* Overview:
 *  This function is used to read data from a device physical address.
 *
 * Pre-Condition:
 *  'len' must be 1, 2 or 4, otherwise return -E_INVAL.
 *
 * Post-Condition:
 *  Data at 'pa' is copied from device to [va, va+len).
 *  Return 0 on success.
 *  Return -E_INVAL on bad address.
 *
 * Hint:
 *  You can use 'is_illegal_va_range' to validate 'va'.
 *  You can use function 'ioread32', 'ioread16' and 'ioread8' to read data from device.
 */
int sys_read_dev(u_long va, u_long pa, u_int len) {

	if (is_illegal_va_range(va, len) || is_illegal_dev_range(pa, len) || va % len != 0) {
		return -E_INVAL;
	}
	if (len == 4) {
		*(uint32_t *)va = ioread32(pa);
	} else if (len == 2) {
		*(uint16_t *)va = ioread16(pa);
	} else if (len == 1) {
		*(uint8_t *)va = ioread8(pa);
	} else {
		return -E_INVAL;
	}
	return 0;
}

#define SECTOR_SIZE 512
#define DISK_SECTORS (4 * 1024 * 1024 / SECTOR_SIZE)

int sys_read_block(u_int secno, void *dst) {
	if (secno >= DISK_SECTORS || is_illegal_va_range((u_long)dst, SECTOR_SIZE))
		return -E_INVAL;
	memcpy(dst, (void *)(DMW_MASK + PMEMSIZE + secno * SECTOR_SIZE), SECTOR_SIZE);
	return 0;
}

int sys_write_block(u_int secno, const void *src) {
	if (secno >= DISK_SECTORS || is_illegal_va_range((u_long)src, SECTOR_SIZE))
		return -E_INVAL;
	memcpy((void *)(DMW_MASK + PMEMSIZE + secno * SECTOR_SIZE), src, SECTOR_SIZE);
	return 0;
}
