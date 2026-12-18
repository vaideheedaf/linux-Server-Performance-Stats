echo "server information"
echo "hostname: $(hostname)"
echo "server uptime: $(uptime)"
echo "information of system: $(uname -a)"
echo "memory usage: $(free -h)"
echo "cpu usage:"
top | grep "cpu(s)"
echo "disk usage"
df -h /

