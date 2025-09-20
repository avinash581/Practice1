ABC.exe: fact.o big2.o big3.o main.o
	gcc -o ABC.exe fact.o big2.o big3.o main.o
fact.o:fact.c
	gcc -c fact.c
main.o:main.c
	gcc -c main.c
big2.o:big2.c
	gcc -c big2.c
big3.o:big3.c
	gcc -c big3.c
