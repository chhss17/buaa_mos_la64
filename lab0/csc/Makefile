.PHONY: all clean
all:
	$(MAKE) -C code
	$(CC) $(LDFLAGS) -o fibo code/main.o code/fibo.o
clean:
	$(MAKE) -C code clean
