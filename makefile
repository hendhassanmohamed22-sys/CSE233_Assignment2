CC = gcc
CFLAGS = -Wall -Wextra

all: linking process_creation simple_program

linking: file1.c file2.c
	$(CC) $(CFLAGS) file1.c file2.c -o linking

process_creation: process_creation.c
	$(CC) $(CFLAGS) process_creation.c -o process_creation

simple_program: simple_program.c
	$(CC) $(CFLAGS) simple_program.c -o simple_program

clean:
	rm -f linking process_creation simple_program

.PHONY: all clean
