#!/bin/sh

gcc \
src/main.c src/makaw.c src/mkwcore.c \
src/vendor/src/glad.c \
-o libmakaw.so \
-I./src/vendor/include/ \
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
