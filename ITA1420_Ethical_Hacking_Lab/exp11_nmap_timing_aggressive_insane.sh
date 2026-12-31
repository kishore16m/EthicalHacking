#!/bin/bash
# Experiment 11: Nmap Timing - Aggressive and Insane Speed Scan
# Aim: Perform Nmap scans using aggressive (T4) and insane (T5) timing templates.

TARGET="${1:-192.168.1.10}"

nmap -T4 "$TARGET"
nmap -T5 "$TARGET"
