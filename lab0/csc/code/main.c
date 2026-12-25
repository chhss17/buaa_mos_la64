#include <stdio.h>
#include "fibo.h"

int main(void) {
	int n;
	if (scanf("%d", &n) != 1 || n < 0) return 1;
	fibo(n);
	return 0;
}
