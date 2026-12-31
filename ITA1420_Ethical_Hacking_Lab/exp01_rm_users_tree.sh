#!/bin/bash
# Experiment 1: Kali Linux Commands - rm, users, tree
# Aim: To execute and understand the rm, users, and tree commands in Kali Linux.

mkdir -p testdir && cd testdir || exit
touch file1.txt file2.txt
ls
rm file1.txt
ls
users
sudo apt install tree -y
tree
