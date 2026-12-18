#!/bin/bash
# 848 (Fri 18 Dec 05:35 UTC): Peter, 05:24: "We need a trading date I don't understand why we have all this data and we
# have to constantly wait on future tests ... What is the root cause of all of this"
B=/root/pe-builder
cat > $B/BRIEF_past848.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md (27-32), reports/honest_845.md, reports/cases_843.md. PAPER and reading only: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate or control row. Never edit a frozen plan or re-fit a rule: you replay rules exactly as frozen. Light programs, one heavy query at a time. Do not end while waiting on a background watch.
PETER, this morning: "We need a trading date I don't understand why we have all this data and we have to constantly wait on future tests to see what can be done".
The answer he is owed: the things still standing are judged on the PAST he already owns, through the honest engine, this weekend, instead of waiting weeks for forward bets.
Report reports/past_848.md, bottom line first, under 25 lines, plain English, no code names in what Peter reads. Interim within 90 minutes.
1. Football, on the owned tick files (Aug 2024 to Jun 2026, about 9,900 matches) and the one-second tape, through the trader's honest engine (after the price-rounding fix; snap to the price ladder): replay exactly as frozen (a) lay Under 2.5 three minutes after a goal, resting an offer; (b) the draw offer when the goal signal is high. Per rule: honest bets, per £100 after 2%, by season and by half, worst month, stake the market would take, pounds a month at that size and at £50, luck line for this one rule (it is frozen, so no allowance for versions beyond what its own search tried: say that number). If the tick files lack something the rule needs (a line, the suspension flag, the queue), say exactly what, and use the nearest honest stand-in, labelled.
2. Racing place lag: how far back can it honestly be replayed with what is on disk (raw place and win ticks)? Replay every day there is, counted once, day by day. If only December exists, say so in one line and say what owned or free data would extend it.
3. One table: rule | honest bets on the past | per £100 | seasons or days up of total | clears its luck line yes/no | VERDICT: READY FOR PETER'S DECISION / NOT YET (what, date) / FAILS.
4. No recommendation of real money; no comments on what any income target needs; no loser bare.
Commit and push ONLY reports/past_848.md: cd /root/pe-queue && git add reports/past_848.md && git commit -m "848: the standing rules judged on the past" && git pull -q --no-rebase --no-edit; git push -q
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 848/}' $B/MUST_HAVES.md
cat > $B/run_past848.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_past848.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_past848.log 2>&1
echo "past 848 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_past848.sh
nohup setsid $B/run_past848.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_past848.sh')" = 0 ] && { nohup setsid $B/run_past848.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "848 $(date -u '+%H:%M UTC %d %b'): judged-on-the-past session alive: $(pgrep -fc 'run_past848.sh') | led 847 alive: $(pgrep -fc 'run_led847.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "848 sent" && git pull -q --no-rebase --no-edit; git push -q
