#!/bin/bash
# Experiment 9: Nmap Timing - Polite and Normal IDS Evasion
# Aim: Perform Nmap scans using polite (T2) and normal (T3) timing templates.

TARGET="${1:-192.168.1.10}"

nmap -T2 "$TARGET"
nmap -T3 "$TARGET"
