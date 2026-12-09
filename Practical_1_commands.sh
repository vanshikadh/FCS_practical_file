#!/bin/bash
# Practical 1: Installation, GCC, Time Stamping, Makefile
# --- Install (run in Windows PowerShell as Administrator) ---
#   wsl --install -d Ubuntu
lsb_release -a
sudo apt update
sudo apt upgrade -y
sudo apt install build-essential -y
alias ll='ls -la'
gcc --version
# --- Compile & run ---
gcc Practical_1.c -o hello
./hello
# --- Time stamping ---
touch file1.txt
touch -a -t 202010192015.16 file1.txt   # change access time
touch -m -t 202210181920.10 file1.txt   # change modification time
stat file1.txt
# --- Makefile ---
make
make run
make clean
