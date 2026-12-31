#!/bin/bash
# Experiment 18: Vulnerability Analysis Using CGI Scanning with Nikto
# Aim: Scan an authorized web server for vulnerabilities and misconfigurations.

TARGET_URL="${1:-http://192.168.1.10}"

nikto -h "$TARGET_URL" -C all
