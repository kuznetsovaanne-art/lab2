calculating: main.o lab2.o
	g++ main.o lab2.o -o calculating
	
main.o: main.cpp
	g++ -c main.cpp
	
lab2.o: lab2.cpp lab2.h
	g++ -c lab2.cpp
	
clean:
	rm *.o calculating
