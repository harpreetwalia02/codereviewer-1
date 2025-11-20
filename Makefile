CXX = g++
CXXFLAGS = -std=c++17 -Wall -Wextra
TARGET = hello_world
SOURCE = hello_world.cpp

$(TARGET): $(SOURCE)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SOURCE)

clean:
	rm -f $(TARGET)

.PHONY: clean