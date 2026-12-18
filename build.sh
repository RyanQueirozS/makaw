#!/bin/sh

gcc \
src/makaw.c src/mkwcore.c \
./vendor/src/glad.c \
-o libmakaw.so \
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
