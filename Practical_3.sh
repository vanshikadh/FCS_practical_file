#!/bin/bash
# Practical 3: Directory-Oriented Commands in Linux
cd ~/
pwd
pwd -L
pwd -P
mkdir FCS_Demo
mkdir -v FCS_Demo/test
mkdir -p Parent/Child
mkdir -m 755 PermDir
cd FCS_Demo
pwd
cd test
pwd
cd -            # previous directory
cd ~            # home directory
rmdir -v PermDir
rmdir -p Parent/Child   # removes Child and empty Parent
