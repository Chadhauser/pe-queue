#!/bin/bash
# 776 (Sun 6 Dec 2026 09:10): the football map's working files reached 82 GB and grew about 45 GB in two hours; 5.7 days of
# disk left at that rate. Guard: if its folder passes 200 GB or free disk drops under 350 GB, stop that one session and say so.
cat > /root/pe-builder/disk_guard_776.sh <<'SH'
#!/bin/bash
B=/root/pe-builder
for i in $(seq 1 288); do
  SZ=$(du -s --block-size=1G /root/pe-sports/map765 2>/dev/null | cut -f1); FR=$(df --block-size=1G / | awk 'NR==2{print $4}')
  if [ "${SZ:-0}" -gt 200 ] || [ "${FR:-999}" -lt 350 ]; then
    for p in $(pgrep -f "^/bin/bash $B/run_map765.sh"); do pkill -TERM -s $p; done
    echo "776 GUARD FIRED $(date -u '+%H:%M UTC %d %b'): map765 folder ${SZ} GB, disk free ${FR} GB: football map session stopped to protect the disk; its files are kept" >> /root/pe-queue/reports/running_now.md
    cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "776 guard fired" && git pull -q --no-rebase --no-edit; git push -q
    exit 0
  fi
  pgrep -f "^/bin/bash $B/run_map765.sh" > /dev/null || exit 0
  sleep 300
done
SH
chmod +x /root/pe-builder/disk_guard_776.sh
nohup setsid /root/pe-builder/disk_guard_776.sh > /dev/null 2>&1 < /dev/null &
echo "776 started $(date -u '+%H:%M UTC %d %b'): disk guard on | map765 folder $(du -sh /root/pe-sports/map765 | cut -f1) | disk free $(df -h / | awk 'NR==2{print $4}') | football map session: $(pgrep -fc '^/bin/bash /root/pe-builder/run_map765.sh') | passers session: $(pgrep -fc '^/bin/bash /root/pe-builder/run_passers775.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "776 started" && git pull -q --no-rebase --no-edit; git push -q
