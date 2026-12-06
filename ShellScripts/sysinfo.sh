#!/bin/bash

# Author: Dushyant Singh
# Roll Number: 2601730172
# Script: System Information Report

echo "=================================="
echo "SYSTEM INFORMATION REPORT"
echo "Name: Dushyant Singh"
echo "Roll Number: 2601730172"
echo "Date: $(date)"
echo "=================================="

echo
echo "Operating System:"
sw_vers

echo
echo "CPU Information:"
sysctl -n machdep.cpu.brand_string
echo "CPU Cores: $(sysctl -n hw.physicalcpu)"

echo
echo "Memory Information:"
echo "Total RAM: $(sysctl -n hw.memsize) bytes"

echo
echo "Top 3 Processes by CPU:"
ps -A -o pid,%cpu,command | sort -k2 -nr | head -4

echo
echo "Report generated successfully."
