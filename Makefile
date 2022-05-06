##
## EPITECH PROJECT, 2022
## delivery [WSL: Ubuntu]
## File description:
## Makefile
##

SRC	=	src/imageCompressor.hs

OBJ	=	$(SRC)

NAME =	imageCompressor

all:	$(OBJ)
	clear
	ghc $(OBJ)
	mv src/$(NAME) .

clean:
	rm $(NAME)

fclean: clean
	rm src/*.hi
	rm src/*.o

re: fclean all

execute:	$(OBJ)
	./wolfram --rule 90 --lines 20 --start 100