#!/bin/bash
# Experiment 22: Packet Analyser Tool (tcpdump & Wireshark)
# Aim: Capture packets to a .pcap file using tcpdump and analyse them in Wireshark.

INTERFACE="${1:-eth0}"
OUTFILE="${2:-capture.pcap}"

sudo tcpdump -i "$INTERFACE" -w "$OUTFILE"
wireshark "$OUTFILE"
