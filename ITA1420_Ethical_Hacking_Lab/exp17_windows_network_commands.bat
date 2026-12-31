@echo off
REM Experiment 17: Windows OS Commands Execution
REM Aim: Execute traceroute, ping, ipconfig, and netstat on Windows.

echo === TRACERT ===
tracert www.google.com

echo === PING ===
ping www.google.com

echo === IPCONFIG ===
ipconfig /all

echo === NETSTAT ===
netstat -an

pause
