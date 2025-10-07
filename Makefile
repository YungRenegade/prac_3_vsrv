# ---------------------------------
#  Автор: Смирнов Е.В., КВБО-07-23
#  Makefile для сборки проекта
#  -------------------------------

CC = gcc
CFLAGS = -Wall -Wextra -std=c11

all: prog1 process

prog1: prog1.c
	$(CC) $(CFLAGS) prog1.c -o prog1

process: process.c
	$(CC) $(CFLAGS) process.c -o process

clean:
	rm -f prog process
