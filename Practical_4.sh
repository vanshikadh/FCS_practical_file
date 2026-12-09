#!/bin/bash
# Practical 4: Basic and User Status Commands in Linux
# Basic
sudo -l
sudo whoami
man ls | head -20
help cd
help history
history 10
# User status
who
who -a
whoami
id
id -u
id -g
id -G
# System status
uname; uname -a; uname -r
uptime; uptime -p
free; free -h; free -m
tty
cal; cal -y; cal 12 2026
date; date +%d-%m-%Y; date +%H:%M:%S
hostname; hostname -I
# clear
clear
