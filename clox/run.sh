#!/bin/sh

if [ ! -x out/main ]; then
    echo "Error: executable not found. Run ./build.sh first." >&2
    exit 1
fi

exec ./out/main "$@"
