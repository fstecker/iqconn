all: iqconn

iqconn: main.o iqbasic.o
	gcc -g -o iqconn main.o iqbasic.o

main.o: main.c
	gcc -g -c -std=gnu99 main.c

iqbasic.o: iqbasic.c
	gcc -g -c -std=gnu99 iqbasic.c

clean:
	rm -f iqconn main.o iqbasic.o
