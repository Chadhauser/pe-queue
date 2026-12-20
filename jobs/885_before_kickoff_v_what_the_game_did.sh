#!/bin/bash
# 885 (Sun 20 Dec 09:00 UTC): Peter, 08:56: "if you trade games as one off rather than having preconceived ideas then they are
# profitable". Track exactly that claim, every day, with its luck line.
B=/root/pe-builder
cat > $B/BRIEF_split885.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sun 20 Dec 2026 morning. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-38), reports/trader.md, reports/stack_871.md, reports/signals_877.md, reports/map_876.md, reports/multi_872.md. PAPER ONLY: no order call, nothing in /root/pe-real; credentials only through creds.py; public repo; ten-day lock holds (this reads only the trader's own forward record and today's live dry trades: no search, nothing tuned). ONE session only; small job, under an hour; do not touch the 30 live diaries running today. Report reports/split_885.md, phone length, MAIN FUNCTION answers first, bottom line first, no bare loser.
PETER, 08:56: "So it looks like if you trade games as one off rather than having preconceived ideas then they are profitable". A question for the data (rule 6): it can come back NO or PARTLY. What is known this morning: plans that pick a side or a goals view BEFORE the game shows anything (back the favourite, lay the draw, over 2.5 early: decided at or near kick-off from who is playing) are down; plans that wait for the game to reach a STATE and then act (half-time 0-0 back goals, half-time 1-1 over 2.5, staged first goal while 0-0, under 1.5 time decay, racing place lag acting on the win price jump) are up but inside luck; trading purely from the minute-by-minute readings with no rule ("readings alone", rule 872) has 3 games and is not up; league/team labels hold nothing beyond the price (876).
DO:
1. Sort every frozen plan into one of three kinds, written down with the reason: (A) DECIDED BEFORE THE GAME SHOWS ANYTHING (entry fixed by who is playing or the kick-off prices); (B) WAITS FOR WHAT THE GAME DOES (entry needs a state the game itself reached: score at a minute, a goal, a price jump); (C) READINGS ALONE (no fixed moment: in and out on the live readings). A plan that is partly both says so.
2. From the trader's forward record since 13 Dec, each trade once, counted and watching apart: for A, B and C: trades, games, pounds per game, share of games up, worst game, by day, first half v second half of the days, luck line (2 standard errors), and the honest replay where one exists. Say plainly for each: up and clear of luck / up inside luck / level / down.
3. Put ONE line per kind at the top of the trader's morning list and evening edition from tonight ("Before the game shows anything: … | Waits for what the game does: … | Readings alone: …"), and the same three on reports/dry_trades_today.md for today's 30 games.
4. Say what would settle it: how many more games each kind needs before its luck line can clear at the present average, and the date that falls on at today's rate of games.
Football desk idea card with the date. Push the report.
EOF
cat > $B/run_split885.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 4200 "$CL" -p "$(cat /root/pe-builder/BRIEF_split885.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 200 --output-format text > /root/pe-builder/runs/${ts}_split885.log 2>&1
echo "split885 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_split885.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 885/}' $B/MUST_HAVES.md
nohup setsid $B/run_split885.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_split885.sh')" = 0 ] && { nohup setsid $B/run_split885.sh >/dev/null 2>&1 </dev/null & }
sleep 15
echo "885 $(date -u '+%H:%M UTC %d %b'): plans sorted into before-the-game / waits-for-the-game / readings-alone, each with its record and luck line; session alive: $(pgrep -fc 'run_split885.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "885 sent" && git pull -q --no-rebase --no-edit; git push -q
