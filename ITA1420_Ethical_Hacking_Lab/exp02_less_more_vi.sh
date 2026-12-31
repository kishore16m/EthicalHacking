#!/bin/bash
# Experiment 2: Kali Linux Commands - less, more, vi
# Aim: To use the less, more, and vi commands to view and edit text files in Kali Linux.

# Create sample file (interactive: press Ctrl+D to save)
cat << 'EOF' > sample.txt
line1
line2
line3
EOF

less sample.txt
more sample.txt
vi sample.txt
