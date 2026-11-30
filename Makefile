
CC = gcc
CFLAGS = -Wall -Wextra

all: process_creation output_program simple_program

process_creation: process_creation(Exer1).c
	$(CC) $(CFLAGS) "process_creation(Exer1).c" -o process_creation

output_program: file1.c file2.c
	$(CC) $(CFLAGS) file1.c file2.c -o output_program

simple_program: simple_program(Exer6).c
	$(CC) $(CFLAGS) "simple_program(Exer6).c" -o simple_program

clean:
	rm -f process_creation output_program simple_program
