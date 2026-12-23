#!/bin/bash
# 910 (Wed 23 Dec 10:10 UTC): lazio_909 found the goal signal updates once a minute and sat under the price before all three goals,
# while Over 4.5 moved 1.5-4 min before each goal. Make the reading per-second and give it the sister-market and money inputs.
B=/root/pe-builder
cat > $B/BRIEF_sig910.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (rules 35, 38, 42, 43), reports/lazio_909.md, reports/signals_877.md, reports/read_907.md if present. Credentials via creds.py; public repo. ONE session; write reports/sig_910.md FIRST. Do not disturb sessions 907 and 908 (running): work in your own files and hand over by file.
FINDING (one game, so a lead, not a result): in Inter v Lazio the goal signal updated once a minute and was under the price's own chance before all three goals; the only sign that came first all three times was a far goals line (Over 4.5) shortening 2-3 ticks 1.5-4 minutes before, with money 1.5-2x normal over 5 minutes.
DO:
 1. Make the goal-signal reading update EVERY SECOND from the stream (it is computed once a minute today): same inputs, no new tuning, and show old v new on the same games agree at the minute marks.
 2. Build a SECOND reading beside it (new name, own record, not a replacement): what the game's OTHER markets and the money are saying about a goal in the next 1-5 minutes (far Over lines moving before the near line, half-time and correct-score lines, matched-money rate), from data at that second only.
 3. Test both readings on every unlocked recorded game with match-minute clocks: when the reading rises, how often a goal follows in 1 / 3 / 5 / 10 minutes v what the price said, and the false-alarm rate (lazio: 16 firings for 2 goals). Hand every state to the 908 tape search as candidates (file in /root/pe-builder/tape908_in/ or wherever 908 reads; if unsure write reports/states_910_for_908.json).
 4. Put both on the diary page and the trading screen for tonight's games.
REPORT reports/sig_910.md, phone length, bottom line first: does a per-second reading, or the other-markets reading, see a goal before the price does, across all games: yes/no with numbers. Append "910 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_sig910.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28000 "$CL" -p "$(cat /root/pe-builder/BRIEF_sig910.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_sig910.log 2>&1
echo "sig910 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_sig910.sh
nohup setsid $B/run_sig910.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_sig910.sh')" = 0 ] && { nohup setsid $B/run_sig910.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "910 $(date -u '+%H:%M UTC %d %b'): goal signal every second + a second reading from the game's other markets and money; tested on every unlocked game; session alive: $(pgrep -fc 'run_sig910.sh')" >> /root/pe-queue/reports/running_now.md
