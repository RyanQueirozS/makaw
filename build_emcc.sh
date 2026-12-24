mkdir build/

emcc -c src/makaw.c -c -Iinclude/ -o build/makaw.o
emcc -c src/mkwcore.c  -c -Iinclude/ -o build/mkwcore.o

emar rcs build/libmakaw.a build/makaw.o build/mkwcore.o
