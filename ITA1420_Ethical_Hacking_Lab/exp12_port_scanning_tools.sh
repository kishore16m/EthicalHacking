#!/bin/bash
# Experiment 12: Port Scanning Tools
# Aim: Identify open ports on a target using multiple port scanning techniques.

TARGET="${1:-192.168.1.10}"

nmap -p- "$TARGET"
nmap -sS "$TARGET"
nmap -sT "$TARGET"
nc -zv "$TARGET" 1-100
