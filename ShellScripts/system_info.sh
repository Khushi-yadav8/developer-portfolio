#!/bin/bash

echo "========== SYSTEM INFORMATION =========="

echo ""
echo "Current Username:"
whoami

echo ""
echo "Computer Hostname:"
hostname

echo ""
echo "Current Date:"
date

echo ""
echo "System Information:"
uname -a

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Information:"
df -h

echo ""
echo "System information displayed successfully!"
