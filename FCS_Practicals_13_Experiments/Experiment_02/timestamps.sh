#!/usr/bin/env bash
# Compile and run code.c:
gcc code.c -o hello
./hello

# Create a sample file and inspect its timestamps:
touch File2.txt
stat File2.txt

# Example timestamp changes (these alter File2.txt metadata):
touch -a -t 200010192015.16 File2.txt
touch -m -t 202210181920.10 File2.txt
stat File2.txt

# Build and clean with the Makefile:
make
./hello
make clean
