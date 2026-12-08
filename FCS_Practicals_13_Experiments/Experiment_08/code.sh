#!/usr/bin/env bash
touch a.txt
echo "linux lab" > a.txt
find . -name "*.txt"
grep "linux" a.txt
head -n 3 a.txt
tail -n 3 a.txt
wc -l a.txt
# chmod changes permissions; use on files you own and understand:
chmod 755 a.txt
ls -l a.txt
ls --help
man chmod
