
helloworld: helloworld.o
	gcc helloworld.o -o helloworld

helloworld.o: helloworld.c
	gcc -c helloworld.c -o helloworld.o

.PHONY:	clean
	
clean: 
	rm *.o