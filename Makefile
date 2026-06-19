CXX = g++

CXXFLAGS = -Wall -Wextra -std=c++20 -Iinclude

SRC = $(wildcard src/*.cpp)

TARGET = main

all:
	${CXX} ${CXXFLAGS} ${SRC} -o ${TARGET}

clean:
	rm ${TARGET}
