#!/bin/bash
# Practical 6: memory management commands
free; free -h; free -m; free -g
vmstat
vmstat -s
vmstat 2 5
vmstat -d
man 2 sbrk | head -30
gcc Practical_6.c -o Practical_6
echo 5 | ./Practical_6
strace -e brk ./Practical_6 <<< 5     # needs: sudo apt install strace
ps -o pid,comm,%mem,rss,vsz -p $$
