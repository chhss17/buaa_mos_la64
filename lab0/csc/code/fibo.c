#include <stdio.h>
#include <stdlib.h>
#include "fibo.h"

void fibo(int n) {
	// Least-significant decimal digit first, so long sequences need no fixed-width limit.
	unsigned char *a = calloc((size_t)n + 2, 1);
	unsigned char *b = calloc((size_t)n + 2, 1);
	if (!a || !b) exit(EXIT_FAILURE);
	a[0] = b[0] = 1;
	int digits = 1;
	for (int i = 0; i < n; i++) {
		if (i) putchar(' ');
		int j = digits - 1;
		while (j && !a[j]) j--;
		for (; j >= 0; j--) putchar('0' + a[j]);
		int carry = 0;
		for (j = 0; j < digits; j++) {
			int sum = a[j] + b[j] + carry;
			a[j] = sum % 10;
			carry = sum / 10;
		}
		if (carry) a[digits++] = carry;
		unsigned char *tmp = a;
		a = b;
		b = tmp;
	}
	putchar('\n');
	free(a);
	free(b);
}
