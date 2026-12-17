#!/bin/bash
# 846 (Thu 17 Dec 18:05 UTC): the honest fill engine compares 32-bit tape prices (4.4000001) with our price (4.40)
# and wrongly drops bets as "price moved away". Fix in the trader's fills.py, prove it, and do the items due today.
B=/root/pe-builder
cat > $B/BRIEF_fix846.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 17 Dec 2026, evening. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md (27-31), /root/pe-trader/ORDER_13Dec2026.md with its amendments, reports/honest_845.md (items 2 and 9) and reports/all_841.md. PAPER only: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate row or a control row. Never edit a frozen plan's rules. Light programs. Do not end the session while waiting on a background watch: poll it yourself and write the report before you stop.
Report reports/fix_846.md, bottom line first, under 30 lines, plain English, no job numbers or code names in the sentences Peter reads. Interim pushed within 40 minutes (item 1), then after each item.
1. THE PRICE-ROUNDING FAULT IN THE HONEST ENGINE (/root/pe-trader/fills.py and anything else in /root/pe-trader, /root/pe-judge, /root/pe-sports that tests "at or better than our price" on tape prices). The racing tape stores prices as 32-bit numbers, so 4.40 is 4.4000001 and an at-or-better test fails. This is a fault in the measuring, not a rule change: snap every tape price to Betfair's valid price ladder before comparing (never a loose tolerance that could let a worse price through). Known-answer tests first: a price exactly at our limit matches; one tick worse does not; one tick better does; back and lay; football and racing. Then: (a) how many of the trader's racing place-lag decisions on 16 and 17 Dec were wrongly dropped as "price moved away" live; (b) restart the trader on the fixed engine and name the first racing trade it takes after the restart (or the first race it can take); (c) the wrongly dropped live decisions are NOT added to the counted record (they were not taken at the time): list them beside it as "missed by the fault", with what they would have made; (d) did the same fault touch any football plan's fills (football tape precision)? Count it; (e) re-run the training-ground replay tables that depend on it and say which figures move.
2. RACING PLACE LAG, the honest record day by day through 17 Dec, counted once (fast and slow as one family): bets, profit per £100, per day. The last two days were flat to down (15 Dec outage, 16 Dec -£12): say from the data why (fewer signals, prices gone faster, another bot ahead of us, smaller fields, all-weather v turf), not a guess. And today's live paper trades v the replay of today, bet for bet.
3. DUE TODAY from other sessions, each done or one line why not and when: (a) the 33 replay and 7 live half-time "goal pending" skips that were unexplained (compare live reading v tape reading at the break); (b) side of a goal from the Win-to-Nil and half-time-score markets, before/after on the same games (detector is live code: tests first, backup, per-need table re-measured); (c) the lay-the-draw goal-call file made by a script for 14-19 Dec so its verdict can run on 20 Dec by itself.
4. The trader's morning list (reports/trader.md): add an evening edition written at 17:45 UTC each day with the day's counted trades so far in Peter's format, so the evening check has real trades to read.
Commit and push ONLY your own report files and reports/trader.md: cd /root/pe-queue && git add reports/fix_846.md reports/trader.md && git commit -m "846: honest engine price rounding; racing day by day; due items" && git pull -q --no-rebase --no-edit; git push -q
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 846/}' $B/MUST_HAVES.md
cat > $B/run_fix846.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_fix846.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_fix846.log 2>&1
echo "fix 846 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_fix846.sh
nohup setsid $B/run_fix846.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_fix846.sh')" = 0 ] && { nohup setsid $B/run_fix846.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "846 $(date -u '+%H:%M UTC %d %b'): engine-fix session alive: $(pgrep -fc 'run_fix846.sh') | honest 845 alive: $(pgrep -fc 'run_honest845.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "846 sent" && git pull -q --no-rebase --no-edit; git push -q
