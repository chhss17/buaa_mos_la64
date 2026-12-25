#include <stdio.h>

int main(void) {
	int n, reversed = 0;
	if (scanf("%d", &n) != 1 || n < 1 || n > 10000) return 1;
	for (int i = n; i; i /= 10) reversed = reversed * 10 + i % 10;
	puts(n == reversed ? "Y" : "N");
	return 0;
}
