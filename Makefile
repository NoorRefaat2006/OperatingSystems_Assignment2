CC     = gcc
CFLAGS = -Wall -Wextra -g

all: process_creation simple_program output_program

process_creation: process_creation.c
	$(CC) $(CFLAGS) -o $@ $<

simple_program: simple_program.c
	$(CC) $(CFLAGS) -o $@ $<

file1.o: file1.c
	$(CC) $(CFLAGS) -c file1.c

file2.o: file2.c
	$(CC) $(CFLAGS) -c file2.c

output_program: file1.o file2.o
	$(CC) $(CFLAGS) -o $@ file1.o file2.o

run: all
	./process_creation
	./simple_program
	./output_program

clean:
	rm -f process_creation simple_program output_program *.o

.PHONY: all run clean
