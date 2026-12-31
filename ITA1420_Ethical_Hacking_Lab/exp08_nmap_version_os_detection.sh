#!/bin/bash
# Experiment 8: Nmap - Service Version and OS Detection
# Aim: Detect service versions, perform an aggressive scan, and detect target OS.
# Note: Run only against authorized targets in your lab network.

TARGET="${1:-192.168.1.10}"

nmap -sV "$TARGET"
nmap -A "$TARGET"
nmap -O "$TARGET"
