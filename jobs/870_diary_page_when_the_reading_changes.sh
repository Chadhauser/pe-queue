#!/bin/bash
# 870 (Sat 19 Dec 19:00 UTC): Peter, 18:56: "5 minutes it's not definite what's best rather than what I say?" Right: a clock is
# arbitrary. The page should come when the reading changes; the data sets how often that is.
B=/root/pe-builder
cat > $B/BRIEF_change870.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 about 19:00 UK. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION). PAPER ONLY, no order call, nothing in /root/pe-real, credentials only through creds.py, repo is public. ONE session only. DO NOT TOUCH THE RUNNING DIARY OR ITS FILES UNTIL 19:45 UK TONIGHT (Liverpool v Tottenham is live and another session is setting its page to every 5 minutes): work in a copy, switch after 19:45.
PETER, 18:56, after I changed the diary page from every 15 minutes to every 5 because he asked: "5 minutes it's not definite what's best rather than what I say?" He is right. Let the data set it:
1. MEASURE on tonight's game log (and the afternoon test game), which the diary itself recorded: how often the goal signal's reading changes by 2 points or more; how often the BOTH WAYS state changes (no-goal side on / goal side on / price is fair) and how long each state lasts; how long a "by hand" moment stays good (seconds until the price has moved away). Print the numbers.
2. BUILD the page to come WHEN SOMETHING CHANGES, not on a clock: a goal; a state change in BOTH WAYS; the signal crossing a break-even; a trade in or out by any plan or shadow; a less-obvious market newly marked; plus a heartbeat entry at the longest gap the measurement in 1 supports (so Peter knows it is alive), never more often than once a minute (the signal itself updates each minute). Each entry opens with WHAT CHANGED in one line. This is the default for the next game the diary runs on and for the trading screen (PLAN.md deliverable due Mon 21 Dec), which should use the same triggers.
3. REPORT reports/change_870.md, phone length, MAIN FUNCTION answers first: the measured numbers, the trigger list, the heartbeat chosen and why, tests passed, and which game it runs on next (pick tomorrow's busiest televised game from Betfair's own listing). Push it. Add a football desk idea card with a date.
EOF
cat > $B/run_change870.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks/diary
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_change870.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_change870.log 2>&1
echo "change870 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_change870.sh
nohup setsid $B/run_change870.sh >/dev/null 2>&1 </dev/null &
sleep 60
[ "$(pgrep -fc 'run_change870.sh')" = 0 ] && { nohup setsid $B/run_change870.sh >/dev/null 2>&1 </dev/null & }
echo "870 $(date -u '+%H:%M UTC %d %b'): diary page on change not on a clock, session alive: $(pgrep -fc 'run_change870.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "870 sent" && git pull -q --no-rebase --no-edit; git push -q
