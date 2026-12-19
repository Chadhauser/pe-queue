#!/bin/bash
# 878 (Sat 19 Dec 19:57 UTC): Peter, 19:56: "There might even be a game starting at 8pm about 3 minutes trade that one in the same way".
B=/root/pe-builder
cat > $B/BRIEF_eight878.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026, 19:57 UK. URGENT, MINUTES COUNT. Peter, 19:56: "There might even be a game starting at 8pm about 3 minutes trade that one in the same way". PAPER ONLY: no order call, nothing in /root/pe-real; credentials only through creds.py; public repo; ONE session only.
DO THIS FIRST, WITHIN 5 MINUTES, BEFORE ANYTHING ELSE: from Betfair's own listing find the football game(s) kicking off at 20:00 UK today (19:45 to 20:15), take the busiest by money matched on match odds (and the second busiest if the box carries it), and start the SAME dry-trade diary on it that ran on Liverpool v Tottenham tonight: /root/pe-desks/diary/diary.py with the every-market engine (lo_engine.py, its own systemd unit as lo-liverpool was), page every 5 minutes plus goals, half-time and full time, with BOTH WAYS, less obvious markets/correct score, our expected goals v the market's, the plans' paper trades, the stack line, readings-alone shadow, by-hand moment line, full-time review. Page: reports/dry_trade_<home>_v_<away>.md, pushed. Use tonight's fixed code exactly as it stands (other sessions are improving it for tomorrow: do not edit their files, do not wait for them); a timer or systemd unit plus a watchdog keeps it running to full time + 10; the fair price starts from the kick-off prices (if you start a few minutes late say at which minute and that the opening minutes are rebuilt from the tape after the fact). If no game kicks off around 20:00 UK, say so in the first line of the page and run it on the busiest game in play or the next to kick off tonight.
THEN append one line to /root/pe-queue/reports/running_now.md: "878 done: dry trading <home> v <away> (<competition>), kick-off HH:MM UK, page reports/dry_trade_<...>.md, started at minute N" and push. Stay until the first in-play entry is on GitHub and check the less-obvious-markets section is on it; fix it if not. Then stop; the programs carry on by themselves. In the full-time review fix the counted-total line (tonight's Liverpool page printed +£33.80 where its own lines summed to +£15.78) if 871 has not already.
EOF
cat > $B/run_eight878.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks/diary
timeout -k 60 3600 "$CL" -p "$(cat /root/pe-builder/BRIEF_eight878.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 150 --output-format text > /root/pe-builder/runs/${ts}_eight878.log 2>&1
echo "eight878 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_eight878.sh
nohup setsid $B/run_eight878.sh >/dev/null 2>&1 </dev/null &
sleep 40
[ "$(pgrep -fc 'run_eight878.sh')" = 0 ] && { nohup setsid $B/run_eight878.sh >/dev/null 2>&1 </dev/null & }
echo "878 $(date -u '+%H:%M UTC %d %b'): dry trade the 20:00 UK game now, session alive: $(pgrep -fc 'run_eight878.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "878 sent" && git pull -q --no-rebase --no-edit; git push -q
