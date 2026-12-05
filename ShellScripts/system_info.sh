
#!/bin/bash

# System Information Script

echo "================================"
echo "       LINUX SYSTEM REPORT"
echo "================================"

echo ""
echo "Current User:"
whoami

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
lsb_release -d

echo ""
echo "Kernel Information:"
uname -r

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Information:"
df -h /

echo ""
echo "================================"
echo "       REPORT COMPLETED"
echo "================================"
