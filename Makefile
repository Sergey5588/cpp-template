CXX=g++
EXE=cppp
SRC=main.cpp
all:
	$(CXX) $(SRC) -o $(EXE)

debug:
	$(CXX) $(SRC) -g -Wall -Wextra -o $(EXE)

run: debug
	./$(EXE)
clean:
	rm $(EXE)

.PHONY: all debug run
