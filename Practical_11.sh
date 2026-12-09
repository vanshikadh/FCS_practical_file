#!/bin/bash
# Practical 11: Run on the Amazon EC2 instance (FCS-Linux-VM) via EC2 Instance Connect
whoami; hostname; uname -a
pwd; ls; ls -l
mkdir FCS_Demo
cd FCS_Demo
pwd
touch File1.txt
echo "Cloud Computing Practical" > File1.txt
cat File1.txt
cp File1.txt File2.txt
mv File2.txt Renamed.txt
ls -l
date; uptime; free -h; df -h
rm Renamed.txt File1.txt
cd ..
rmdir FCS_Demo
