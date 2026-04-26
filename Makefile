# Simple Makefile for a C app

CC      = gcc
CFLAGS  = -Wall -O2
TARGET  = myapp
SRC     = main.c

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)

install:
	mkdir -p $(DESTDIR)/usr/bin
	cp $(TARGET) $(DESTDIR)/usr/bin/

.PHONY: all clean install
