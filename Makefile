# Makefile for Lexical Analyzer

CC = gcc
CFLAGS = -Wall -Wextra -std=c99
TARGET = lexer
SOURCES = main.c lexer.c
OBJECTS = $(SOURCES:.c=.o)

# Default target
all: $(TARGET)

# Build the executable
$(TARGET): $(OBJECTS)
	$(CC) $(CFLAGS) -o $(TARGET) $(OBJECTS)

# Compile source files to object files
%.o: %.c lexer.h
	$(CC) $(CFLAGS) -c $< -o $@

# Run with sample file
run: $(TARGET)
	./$(TARGET) file1.txt

# Clean build artifacts
clean:
	rm -f $(OBJECTS) $(TARGET) $(TARGET).exe

# Rebuild everything
rebuild: clean all

.PHONY: all clean run rebuild
