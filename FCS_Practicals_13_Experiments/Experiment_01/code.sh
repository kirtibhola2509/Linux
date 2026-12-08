#!/usr/bin/env bash
# Basic Linux command examples from the practical.
# Run one command at a time in a terminal and review before using commands that change files.
gcc --version
# If GCC is missing on Ubuntu/Debian, install it with:
# sudo apt update
# sudo apt install build-essential
ls -l ~
ls -l
ls
whoami
mkdir FolderName
cd FolderName
cd ..
pwd
# rmdir removes an empty folder. Replace the name only after checking it:
# rmdir SampleFolder
touch FileName.txt
# Open a file in an editor:
# nano FileName.txt
cat FileName.txt
cp source.txt copy.txt
mv copy.txt FolderName/
# rm permanently removes the named file; check the path before using:
# rm FileName.txt
ln -s source.txt shortcut.txt
clear
ps
echo "Hello from the terminal"
grep "search text" FileName.txt
