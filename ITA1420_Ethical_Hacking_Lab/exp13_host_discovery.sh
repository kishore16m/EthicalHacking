#!/bin/bash
# Experiment 13: Host Discovery
# Aim: Discover live hosts on a network using Nmap ping scan.

SUBNET="${1:-192.168.1.0/24}"

nmap -sn "$SUBNET"
