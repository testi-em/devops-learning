cat > healthcheck.sh <<'EOF'
#!/bin/bash

echo "===== SERVER HEALTH CHECK ====="

echo ""
echo "Hostname:"
hostname

echo ""
echo "Current User:"
whoami

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Health check completed!"
