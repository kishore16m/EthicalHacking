#!/bin/bash
# Experiment 23: Port Scanning Tools (Extended)
# Aim: Perform UDP port scanning and default script + version detection using Nmap.

TARGET="${1:-192.168.1.10}"

nmap -sU "$TARGET"
nmap -sC -sV "$TARGET"
