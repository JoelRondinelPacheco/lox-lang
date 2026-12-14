#!/bin/sh

set -e

mkdir -p out

gcc -Wall -Wextra -g \
    -Iinclude \
    main.c $(find src -name "*.c") \
    -o out/main
