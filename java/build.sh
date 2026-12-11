#!/bin/sh

set -e

mkdir -p out
javac -d out $(find src/main/java -name "*.java")

echo "Build completed successfully."
