#!/bin/bash
# Practical 12: Run inside the Ubuntu guest OS in VirtualBox
whoami; hostname; uname -a
pwd; ls
mkdir VM_Practical
cd VM_Practical
touch File1.txt
echo "Virtualization Practical" > File1.txt
cat File1.txt
free -h
df -h
