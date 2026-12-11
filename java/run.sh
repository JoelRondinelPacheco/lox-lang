#!/bin/sh

if [ "$#" -ne 1 ]; then
    echo "Usage: $0 <file>" >&2
    exit 1
fi

if [ ! -f "$1" ]; then
    echo "Error: File '$1' not found." >&2
    exit 1
fi

java -cp out com.joelrp.lox.Lox "$1"
