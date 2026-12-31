#!/bin/bash
# Experiment 24: Nmap Timing and Performance (Comparison)
# Aim: Compare all Nmap timing templates from T0 (paranoid) to T5 (insane).

TARGET="${1:-192.168.1.10}"

for level in 0 1 2 3 4 5; do
    echo "=== Scanning with -T${level} ==="
    nmap -T"${level}" "$TARGET"
done
