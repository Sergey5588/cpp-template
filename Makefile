CXX=g++
EXE=cppp
SRC=main.cpp
all:
	$(CXX) $(SRC) -o $(EXE)

debug:
	$(CXX) $(SRC) -g -o -Wall -Wextra $(EXE)

run: debug
	./$(EXE)
clean:
	rm $(EXE)

.PHONY: all debug run
