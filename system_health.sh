#!/bin/bash
# System Health Monitor Script
# Author: Your Name
# Description: Monitors CPU, Memory, Disk Usage, and Top 5 Processes

echo "===== System Health Report ====="
echo "Date: $(date)"
echo ""

# CPU Usage
echo ">> CPU Load:"
uptime | awk -F'load average:' '{ print $2 }'
echo ""

# Memory Usage
echo ">> Memory Usage:"
free -h
echo ""

# Disk Usage
echo ">> Disk Usage:"
df -h --total | grep total
echo ""

# Top 5 Processes by Memory
echo ">> Top 5 Processes (by memory):"
ps -eo pid,comm,%mem,%cpu --sort=-%mem | head -n 6
echo ""
echo "===== End of Report ==
