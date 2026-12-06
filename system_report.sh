#!/bin/bash

echo "===== LINUX SYSTEM REPORT ====="
REPORT_DATE=$(date)
echo "Report generated: $REPORT_DATE"



echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
cat /etc/os-release

echo ""
echo "Kernel Version:"
uname -r

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Usage:"
df-h

echo ""
echo "CPU Information:"
lscpu

