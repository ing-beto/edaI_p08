#compilador
CC = gcc

#Banderas de compilacion
CFLAGS = -wall -Wextra -Iinclude

#Archivos a compilar 
SRC=src/*.c main.c

#nombre del ejecutable
TARGET=lista_ligada

#Regla principal para compilar
all:
	$(cc) $(CFFLAGS) $(SRC) -o $(TARGET)

#Regla para ejecutar
run: all
	./$(TARGET)

#Regla para borrar los archivos gfenerados al compilador
clean:
	rm -f $(TARGET)
