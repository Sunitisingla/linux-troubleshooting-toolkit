
#!/usr/bin/env bash

# Linux System Information Diagnostic Tool
# Author: Suniti Singla

echo "=================================="
echo "      LINUX SYSTEM DIAGNOSTICS"
echo "=================================="

echo ""
echo "1. Operating System"
cat /etc/os-release | grep -E '^(NAME|VERSION)='

echo ""
echo "2. Kernel Version"
uname -r

echo ""
echo "3. System Uptime"
uptime

echo ""
echo "4. Disk Usage"
df -h

echo ""
echo "5. Memory Usage"
free -h

echo ""
echo "6. IP Configuration"
ip -brief addr

echo ""
echo "7. Failed System Services"
systemctl --failed --no-pager

echo ""
echo "=================================="
echo "Diagnostics completed."
