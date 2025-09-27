INC = /opt/homebrew/Cellar/sdl2/2.32.10/include
LIB = /opt/homebrew/Cellar/sdl2/2.32.10/lib
SRC = main.c
L = SDL2 #this is the SDL2 lib that you have to link with
all:
	gcc -I$(INC) -L$(LIB) $(SRC) -l$(L) -o 3dengine
	./3dengine
