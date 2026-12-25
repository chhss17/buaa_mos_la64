INCLUDES    := -I../include/

%.o: %.c
	$(CC) $(CFLAGS) $(INCLUDES) -c $<

%.o: %.S
	$(CC) $(CFLAGS) $(INCLUDES) -c $<

.PHONY: all clean

all: start.o init.o cache.o
ifeq ($(filter -DMOS_INIT_OVERRIDDEN,$(CFLAGS)),)
all: boot.o
endif

clean:
	rm -rf *.o *~
