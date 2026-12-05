#!/bin/bash
# 758 (Sat 5 Dec 2026 06:25, Peter): "Why don't you back test data? Otherwise we are constantly on the back foot and no further
# forward." He is right: rule 755's calibration has been judged on 2-3 weeks of recorded days while years of owned history sit
# unused. History first, forward days only to confirm. Paper only. No orders. Nothing deleted.
B=/root/pe-builder; F=$B/BRIEF_league.md
grep -q 'ORDER 758' $F || cat >> $F <<'EOF'
ORDER 758 (Peter, 5 Dec 2026, part of rule 755): HISTORY FIRST. Every fair price, signal and rule is built and judged on all the history we hold (years, thousands of events) before it waits on forward days. Forward recorded days only CONFIRM a rule frozen on history. Never judge on two weeks what can be judged on two years.
EOF
cat > $B/BRIEF_history758.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; STANDING RULES 708, 745, 752, 755 with ORDER 756, ADDITION 757 and ORDER 758). Paper only; never an order call; nothing in /root/pe-real touched; nothing deleted; credentials only through /root/pe-queue/runner/creds.py, never printed, never in the repo (it is public); no purchases, no sign-ups, no bookmakers; no lay at 5.0 or longer; inside the research memory cap, under 4 GB, in blocks; recorders, database and placer are protected. Another session (brief 755 / the daily improver) works on the recorded days: do not edit its files; write yours under /root/pe-sports/history758.
Peter, 5 Dec: "Why don't you back test data? Otherwise we are constantly on the back foot and no further forward." Calibration so far was fitted and judged on 2-3 weeks of our own recordings (tennis: 293 matches). Peter owns, free on his Betfair account (Basic historic files, one-minute last-traded prices, before the off and in play, with Betfair's results): Soccer Jan 2019-Sep 2026, Horse Racing Sep 2024-Sep 2026, Tennis Sep 2024-Feb 2026, Cricket Sep 2024-Sep 2026, Golf Jan 2020-Apr 2026, Greyhounds Sep 2024-Oct 2026, Other Sports Sep 2024-Sep 2026; plus football tick files Aug 2024-Jun 2026 (match odds, over/under 2.5, about 9,941 matches joined), 150,158 football results, 46,087 correct-score markets, racing BSP history from Dec 2021, and whatever else is on this server.
1. INVENTORY, first hour, reports/history_758.md: per sport, what history is ON THIS SERVER now (files, tables, months, events, markets, price detail), what Peter owns but is not yet downloaded here, and download it through the existing historic-data login (free files he already owns only; nothing that costs money). One table.
2. BACK-TEST rule 755 steps 1-3 on history, tennis first (ORDER 756), then racing, football, greyhounds, cricket, golf, other sports: build each sport's fair price on the older part, judge on the newer part it has not seen (at least thousands of events), every split (competition, market, price band, time to start; in play by minute and score, set and game, over and wickets), ours against the market's own price at the same minute. Same BEATS / LEVEL / WORSE table, in reports/calibration_history.md, with the luck line and the who-is-paying line (ADDITION 757) written before each family is run.
3. GOAL SIGNAL on history: say exactly which inputs v3 uses and for which of them history exists or can be fetched free with the keys we already hold (goal, card and substitution minutes; shots and corners by period); rebuild the nearest version that history supports, judge it on the 9,941 tick matches and the one-minute files, and say how much of v3's lead survives without the live-only inputs.
4. TRADES on history for every BEATS split, TAKING the price (one-minute last traded, with a declared slippage of one and two ticks against us, 2% commission, Betfair's result, both halves, worst month). State plainly that OFFERED prices cannot be judged on Basic files (no queue, no money shown): those are confirmed on our recorded one-second days only. Freeze anything that passes on history and hand it to the forward replay as a named paper rule, so forward days confirm it instead of discovering it.
5. Break every result before reporting it and say how. Rule 745: end with the next step already started. Commit and push after each of 1-4: cd /root/pe-queue && git add reports && git commit -m "758: <what>" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_history758.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/history758
cd /root/pe-sports/history758 && timeout -k 60 54000 "$CL" -p "$(cat /root/pe-builder/BRIEF_history758.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1400 --output-format text > /root/pe-builder/runs/${ts}_history758.log 2>&1
echo "history 758 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_history758.sh
nohup setsid $B/run_history758.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "758 started $(date -u '+%H:%M UTC %d %b'): order 758 in brief: $(grep -c 'ORDER 758' $F) | history session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_history758.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "758 started" && git pull -q --no-rebase --no-edit; git push -q
