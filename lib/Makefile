INCLUDES    := -I../include/

targets     := print.o string.o
ifneq ($(filter 3_2,$(stages)),)
targets += elfloader.o
endif

%.o: %.c
	$(CC) $(CFLAGS) $(INCLUDES) -c -o $@ $<

%.o: %.S
	$(CC) $(CFLAGS) $(INCLUDES) -c -o $@ $<

.PHONY: all clean

all: $(targets)

clean:
	rm -rf *~ *.o
