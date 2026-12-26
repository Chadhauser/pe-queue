#!/bin/bash
# 940 (Sat 26 Dec 15:05 UTC): Peter: "Why don't you stop looking at reports and audit the goal signal itself as it sounds like there is no accountability". The trading chat audits the signal ITSELF: its code and its raw readings, re-scored independently. This job only EXPORTS them to the PRIVATE operators repo. No analysis, no summary, no grading here.
B=/root/pe-builder
cat > $B/BRIEF_export940.md <<'EOF'
Sat 26 Dec 2026, Peter Edwards' trading server. EXPORT ONLY. Do not analyse, summarise, grade or defend anything: an independent audit will be done elsewhere from what you export, precisely because the sessions that built the goal signal have been marking their own work. Nothing in /root/pe-real; never an order call; touch nothing live (925 runner, alerts, racing dry run, 930, 938 sessions); nice -n 19, one process, pause while load is over 60. Finish inside 40 minutes.
WHERE IT GOES: the PRIVATE repo only: /root/operators (git remote Chadhauser/operators), folder data/trading-audit/goal-signal/. NEVER the public pe-queue repo (only a one-line "done" note there, no file names beyond the folder). No credentials, tokens, keys, .env content, card/screen link, or personal data in anything exported: grep every file for those before adding and leave out any file that holds one (say which).
EXPORT, each as plain files, gzip the big ones, total under 60 MB:
 1. CODE, verbatim, unedited: the old goal signal (the per-minute one and the per-second 910 version: live_sig910.py and what it imports for the reading), goal signal v2 (best921: the live service live_v2_921.py, the feature/frame builder, the training script, the list of the 190 inputs in order, the model files' names, sizes and sha256 but not the binaries unless under 5 MB each), the v2 fair price code, our own xG code (897), and the code that turns a reading into a paper trade for AS PETER (box925.py), Reading Led 872 / Hold, and Each Game 923 (live_each923.py + its training script). Add MANIFEST.md: for each file its path on the box, sha256, last-modified time, and which running process uses it now (pid, start time).
 2. RAW READINGS, check days 5-14 Dec and locked days 15-23 Dec kept in SEPARATE files (the locked days are exported for a one-off independent re-score of an already-judged frozen thing: log it in /root/pe-builder/lock/judged.log as "940 export for independent audit, no search"): one row per reading as the model produced it at the time: game id, league, kick-off, timestamp, match minute, score, v2 goal chance at 1/3/5/10 min, old-signal chance, the price-implied chance the reports compared against, v2 fair price and market price for the next Over line, how many of the 190 inputs were present, age of stats and score inputs. If any column was recomputed later rather than stored at the time, say so per column in MANIFEST.md.
 3. RAW TRUTH to re-score against, from the recorders not from the signal's own tables: per game the goal times (Betfair suspension time and score-feed time, both), red cards, kick-off/half-time/full-time times; and per game the best back/lay and money on offer for every Over/Under line and match odds every 10 seconds. Same day split as 2.
 4. EVERY ALARM AND EVERY PAPER TRADE the reports quote: 937's 990 alarms with what was priced; 923's 1,161 check-day trades (entry time, market, side, price, stake, exit, result); 921's 282 and 216 trades; 920's 997 reviewed trades; today's live trades so far for AS PETER, 923 live and Hold with the reading each acted on and its age.
 5. TODAY'S LIVE LOGS: best921/live/log921_<today>.jsonl and the 910 live rows for today's games so far, so live readings can be compared with what the offline model says for the same seconds.
Then: cd /root/operators && git pull -q --no-rebase --no-edit; git add data/trading-audit/goal-signal; git commit -q -m "trading audit: goal signal code and raw readings (export only)"; git push -q (retry up to 3 times after a pull if refused; never force). Do not git add anything else in that repo.
Last: append ONE line to /root/pe-queue/reports/running_now.md: "940 done: goal signal exported to the private repo for independent audit: <n> code files, <n> reading rows check / locked, <n> games of raw truth, <n> alarms, <n> trades; left out: <what and why>" and push pe-queue. Nothing else in pe-queue.
EOF
cat > $B/run_export940.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 5400 nice -n 19 "$CL" -p "$(cat /root/pe-builder/BRIEF_export940.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 200 --output-format text > /root/pe-builder/runs/${ts}_export940.log 2>&1
echo "export940 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_export940.sh
nohup setsid $B/run_export940.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_export940.sh')" = 0 ] && { nohup setsid $B/run_export940.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "940 $(date -u '+%H:%M UTC %d %b'): goal signal code and raw readings being exported to the private repo for an independent audit by the trading chat (export only, no grading on the box); session alive: $(pgrep -fc 'run_export940.sh')" >> /root/pe-queue/reports/running_now.md
