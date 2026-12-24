#!/bin/sh

mkdir build

gcc \
src/makaw.c src/mkwcore.c \
./vendor/src/glad.c \
-o build/libmakaw.so \
-I./vendor/include/ \
-I./include/ \
-lglfw \
-lGL \
-lX11 \
-lpthread \
-lXrandr \
-lXi \
-ldl \
-fPIC \
-shared \
-Wall -Wextra -Wunused-function
