#!/bin/bash
# Experiment 7: Kali Linux Commands - cd, cp, ls
# Aim: To change directories, copy files, and list directory contents.

mkdir -p dir1 dir2
cd dir1 || exit
touch f1.txt
cp f1.txt ../dir2/
cd ../dir2 || exit
ls
