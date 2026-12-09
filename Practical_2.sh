#!/bin/bash
# Practical 2: Basic Commands of Linux OS
# Navigation
ls; ls -l; ls -a; ls -la
mkdir FCS
cd FCS
# File manipulation
touch file1.txt
echo "Hello Linux Commands" > file1.txt
cp file1.txt file2.txt
mv file2.txt renamed.txt
ls -la
# Viewing
cat file1.txt
cat -n file1.txt
# Locating commands
whereis gcc
whereis -b gcc
whereis -m gcc
whereis -s gcc
whatis ls
whatis cp
whatis gcc
# Cleanup
rm renamed.txt
cd ..
