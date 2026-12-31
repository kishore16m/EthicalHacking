#!/bin/bash
# Experiment 25: Shell Programming
# Aim: (i) Read a number and find its square; (ii) Find the biggest of three numbers.

echo "--- Part (i): Square of a Number ---"
echo "Enter a number:"
read -r n
echo "Square: $((n * n))"

echo ""
echo "--- Part (ii): Biggest of Three Numbers ---"
echo "Enter three numbers (separated by spaces):"
read -r a b c

if [ "$a" -ge "$b" ] && [ "$a" -ge "$c" ]; then
    echo "$a is the biggest"
elif [ "$b" -ge "$a" ] && [ "$b" -ge "$c" ]; then
    echo "$b is the biggest"
else
    echo "$c is the biggest"
fi
