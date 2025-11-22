# all: kilo

# kilo: kilo.c
# 	$(CC) -o kilo kilo.c -Wall -W -pedantic -std=c99

# clean:
# 	rm kilo


all: editor

editor: editor.c
	$(CC) -o main editor.c -Wall -W -pedantic -std=c99
