all: Practical_1

Practical_1: Practical_1.c
	gcc Practical_1.c -o Practical_1

run: Practical_1
	./Practical_1

clean:
	rm -f Practical_1
