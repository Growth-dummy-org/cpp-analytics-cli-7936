CXX ?= c++
BIN = analytics

all: $(BIN)

$(BIN): main.cpp
	$(CXX) -std=c++17 -o $(BIN) main.cpp

clean:
	rm -f $(BIN)
