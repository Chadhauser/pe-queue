#!/bin/bash
# 772 (Sun 6 Dec 2026 07:40). The history map session ended 21:45 5 Dec with FOOTBALL unfinished (it stopped to wait for a
# "carry on"), after four memory kills inside the research box at 20:57-21:01. Restart it for football, in blocks.
B=/root/pe-builder
cat >> $B/BRIEF_map765.md <<'EOF'
RESTART NOTE (772, 6 Dec 07:40 UTC). The first run of this brief did racing, greyhounds, tennis and cricket (reports/map_765_*.md), built a large football cache, had four of its processes killed for memory at 20:57-21:01 UTC 5 Dec (one at 5.6 GB), and then ENDED with football unfinished, waiting for someone to say carry on. Nobody will. You are that someone: finish FOOTBALL now, unattended, to the end: the map, the optimum hills, the confirm on 2024-2026 and on the recorded days, reports/map_765_football.md with the bottom line first, any confirmed rule frozen, on forward paper and on the watch card. Never end a run waiting for a person. Memory: no process over 2.5 GB; one market type and one season at a time; write each block to disk and free it; reuse the cache already in /root/pe-sports/map765 (check what is complete before rebuilding; do not rebuild the 46 GB). Use the last-traded bias table (offer768 out/ltp_bias.csv) and the fill haircuts (reports/refine769_fill_calibration_headline.csv) so history is not flattered. Disk is tight: write no new cache over 10 GB; say what scratch cache of yours can be removed when you finish (do not remove it).
EOF
nohup setsid $B/run_map765.sh > /dev/null 2>&1 < /dev/null &
sleep 3
CL=$(cat /root/pe-watchman/claude_path)
AUTH=$(timeout 30 "$CL" auth status 2>&1 | grep -v -i -E "token|key|secret" | head -8 | tr '\n' ' ' | cut -c1-500)
WARN=$(grep -l "sign-in can end" $B/runs/2026-12-0[456]_* 2>/dev/null | wc -l)
DU=$(du -sh /root/pe-sports/map765 /root/pe-sports/refine769 /root/pe-sports/offer768 /root/pe-sports/history758 /root/pe-sports/history759 /root/pe-archive 2>/dev/null | tr '\n' ';' | tr '\t' ' ')
echo "772 done $(date -u '+%H:%M UTC %d %b'): football map restarted: $(pgrep -fc "^/bin/bash $B/run_map765.sh") | sign-in status: $AUTH | run logs with the sign-in warning: $WARN | sizes: $DU | disk free $(df -h / | awk 'NR==2{print $4}') | db $(du -sh /var/lib/postgresql 2>/dev/null | cut -f1)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "772 done" && git pull -q --no-rebase --no-edit; git push -q
