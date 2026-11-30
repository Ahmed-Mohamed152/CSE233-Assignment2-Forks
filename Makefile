
CC = gcc
CFLAGS = -Wall -Wextra -std=c11

TARGETS = simple_program process_creation output_program

all: $(TARGETS)

simple_program: simple_program.c
	$(CC) $(CFLAGS) simple_program.c -o simple_program

process_creation: process_creation.c
	$(CC) $(CFLAGS) process_creation.c -o process_creation

output_program: file1.c file2.c
	$(CC) $(CFLAGS) file1.c file2.c -o output_program

clean:
	rm -f $(TARGETS)

<<<<<<< HEAD
.PHONY: all clean
=======
.PHONY: all clean
>>>>>>> 4ffdbd7e9b20ac8ff0790d6d371702d8a07156c2
