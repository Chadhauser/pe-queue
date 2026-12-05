#!/bin/bash
# 759 (Sat 5 Dec 2026 06:28, Peter: "You need to be in a rush to get money flowing"). Second lane on the history back-test so
# football's goal signal and racing run at the same time as tennis instead of queueing behind it. Paper only. No orders.
B=/root/pe-builder
cat > $B/BRIEF_history759.md <<'EOF'
You are the SECOND LANE of the history back-test on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 755 with ORDERS 756, 758 and ADDITION 757), then /root/pe-builder/BRIEF_history758.md: every hard rule and method there applies to you. Paper only; never an order call; nothing in /root/pe-real; nothing deleted; no purchases; under 3 GB, in blocks.
Lane one (started 06:28 UTC, /root/pe-sports/history758) is doing the inventory and then tennis. YOU work in /root/pe-sports/history759 and write reports/calibration_history_b.md. Do not redo the inventory and do not touch tennis. Before starting any sport, look in /root/pe-sports/history758 and reports/calibration_history.md; skip a sport lane one has already started and leave a note file /root/pe-sports/history759/CLAIMED_<sport> for each one you start so lane one can see it.
Your order: (1) FOOTBALL GOAL SIGNAL ON HISTORY (step 3 of the 758 brief): the one thing that beats the market today; rebuild the nearest version history supports and judge it on the 9,941 tick matches, then step 4 trades on it taking the price. (2) HORSE RACING: in-play place from win and every other split, Sep 2024-Sep 2026 plus BSP history. (3) GREYHOUNDS. (4) CRICKET, GOLF, other sports if lane one has not reached them.
Speed matters: report each result the hour it is ready, bottom line first, commit and push: cd /root/pe-queue && git add reports && git commit -m "759: <what>" && git pull -q --no-rebase --no-edit; git push -q. Anything that passes on history is frozen and handed to the forward replay the same day.
EOF
cat > $B/run_history759.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/history759
cd /root/pe-sports/history759 && timeout -k 60 54000 "$CL" -p "$(cat /root/pe-builder/BRIEF_history759.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1400 --output-format text > /root/pe-builder/runs/${ts}_history759.log 2>&1
echo "history 759 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_history759.sh
nohup setsid $B/run_history759.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "759 started $(date -u '+%H:%M UTC %d %b'): second history lane running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_history759.sh') | lane one running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_history758.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "759 started" && git pull -q --no-rebase --no-edit; git push -q
