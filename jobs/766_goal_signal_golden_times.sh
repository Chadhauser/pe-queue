#!/bin/bash
# 766 (Sat 5 Dec 2026 13:45, Peter): "can you add to goal signal a way of predicting the golden times? Based on data etc."
# A timing layer for the goal signal: when, in this match, is a goal most likely and least priced. Paper only. No orders.
B=/root/pe-builder
cat > $B/BRIEF_golden766.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rule 755, ORDER 758, ADDITION 757, STANDING RULES 752, 760, 761, 765). Paper only; never an order call; nothing in /root/pe-real; nothing deleted; no purchases; no lay at 5.0 or longer; under 3 GB, in blocks. Work in /root/pe-sports/golden766; report reports/golden_times.md. Keep goal signal v3 and v3.1 running untouched: this is a new layer beside them (a new version is a new row, never a replacement). Do not edit the map765 session's files; share its price-path arrays if they exist.
Peter, 5 Dec: "add to goal signal a way of predicting the golden times. Based on data." GOLDEN TIMES = the windows in a match when a goal is most likely to come, and above all the windows when it is more likely than the price says. Data first (rule 765): no assumed windows.
1. THE CLOCK, from all history (goal minutes for 44,000+ matches with one-minute prices, 150,000+ results; our recorded one-second days with live match facts): the chance of a goal in the next 5, 10 and 15 minutes for every minute of the match, by score, by pre-match shape (favourite price x over 2.5 price), by league, home or away side, minutes since the last goal, since half time, since a red card, since the last substitution where we hold it, and added time. Where are the peaks and troughs, and are they the same every season?
2. AGAINST THE PRICE: at each of those moments, what goal chance over the same window does the over/under and next-goal price imply (from the price path), and where is the real rate reliably higher or lower? Those are the golden times (higher) and the dead times (lower). Find on 2019-2023, confirm on 2024-2026 never used, luck line, neighbours must agree.
3. PER-MATCH PREDICTION: before kick-off and updated live, a forecast for THIS match of its golden windows (start minute, end minute, goal chance, the price that would make a back of the next goal line or a lay of the under worth it), using 1-2 plus the live inputs v3 uses (shots, attacks, pressure) on our recorded days. Judge it as rule 755 demands: is its goal chance for the window closer to the truth than the one-second price, on days it has not seen.
4. JOIN IT TO THE SIGNAL: v3 says HIGH/NORMAL/LOW now; the golden-times layer says when HIGH is worth most. Test v3 HIGH inside a golden window against v3 HIGH outside one, and v3 LOW inside a dead time, on the one-second recordings, taking and offering (fills only from recorded trades).
5. OUTPUT: write the layer as a live table the watch card reads (reports/watch_card.md: for each match today, its golden windows, entry price, exit, cost if wrong); log its calls from tonight so forward days start counting at once; anything that passes on history and confirms on recorded days is frozen and put on forward paper the same hour.
Bottom line first, plain English, under 60 lines, nothing called final; push as each of 1-4 lands: cd /root/pe-queue && git add reports && git commit -m "766: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_golden766.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/golden766
cd /root/pe-sports/golden766 && timeout -k 60 43200 "$CL" -p "$(cat /root/pe-builder/BRIEF_golden766.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1000 --output-format text > /root/pe-builder/runs/${ts}_golden766.log 2>&1
echo "golden 766 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_golden766.sh
nohup setsid $B/run_golden766.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "766 started $(date -u '+%H:%M UTC %d %b'): golden times session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_golden766.sh') | map session: $(pgrep -fc '^/bin/bash /root/pe-builder/run_map765.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "766 started" && git pull -q --no-rebase --no-edit; git push -q
