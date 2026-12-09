#!/bin/bash
# Practical 13: System performance monitoring
top              # press q to exit
htop             # press q to exit (sudo apt install htop)
free; free -h; free -m
vmstat
vmstat 2 5
vmstat -s
sudo apt update
sudo apt install sysstat -y
iostat
iostat -d
iostat -x
