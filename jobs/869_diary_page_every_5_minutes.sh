#!/bin/bash
# 869 (Sat 19 Dec 18:57 UTC): Peter, 18:55: "Why aren't you checking every 5 minutes? Rather than 15". The engine reads every
# 5 s; only the PAGE was pushed every 15 min (my brief). Make the page every 5 minutes, now, for the rest of this game and as default.
B=/root/pe-builder
cat > $B/BRIEF_five869.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 about 19:00 UK. URGENT AND SMALL: Liverpool v Tottenham is in its last 25 minutes. /root/pe-desks/diary/diary.py pushes its page reports/dry_trade_liverpool.md every 15 minutes of play (plus goals, half-time, full time). Peter wants it every 5 minutes. Within 5 minutes from now: change the page interval to 5 minutes (a setting, default 5 for every future game), apply it to the running diary WITHOUT losing the entries already on the page or its state (shadow positions, expected goals sums), run its tests, and confirm the next entry lands within 5 minutes. Keep the bottom line first and keep the newest entry at the top; older entries may be shortened to their first four lines so the page stays phone length. Also add to each entry one line "SINCE THE LAST ENTRY" listing each reading minute by minute (goal chance next 10 minutes ours v price) so nothing between pages is hidden. PAPER ONLY, no order call, nothing in /root/pe-real, credentials only through creds.py. ONE session only. Append one line to /root/pe-queue/reports/running_now.md ("869 done: page every 5 minutes, next entry at HH:MM UK") and push. Do not touch anything else.
EOF
cat > $B/run_five869.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks/diary
timeout -k 60 1500 "$CL" -p "$(cat /root/pe-builder/BRIEF_five869.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 80 --output-format text > /root/pe-builder/runs/${ts}_five869.log 2>&1
echo "five869 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_five869.sh
nohup setsid $B/run_five869.sh >/dev/null 2>&1 </dev/null &
sleep 45
[ "$(pgrep -fc 'run_five869.sh')" = 0 ] && { nohup setsid $B/run_five869.sh >/dev/null 2>&1 </dev/null & }
echo "869 $(date -u '+%H:%M UTC %d %b'): diary page to every 5 minutes, session alive: $(pgrep -fc 'run_five869.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "869 sent" && git pull -q --no-rebase --no-edit; git push -q
