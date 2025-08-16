# Makefile para compilar y ejecutar helloworld.cpp

# Variables
CXX = g++
CXXFLAGS = -Wall -Wextra -std=c++11
TARGET = helloworld
SOURCE = helloworld.cpp

# Regla por defecto
all: $(TARGET)

# Regla para compilar el programa
$(TARGET): $(SOURCE)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SOURCE)

# Regla para ejecutar el programa
run: $(TARGET)
	./$(TARGET)

# Regla para limpiar archivos generados
clean:
	rm -f $(TARGET)

# Regla para compilar y ejecutar en un solo comando
build-run: $(TARGET)
	./$(TARGET)

# Declarar reglas que no generan archivos
.PHONY: all run clean build-run