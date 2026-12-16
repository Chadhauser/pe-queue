#!/bin/bash
# 841 (Wed 16 Dec 07:32): Peter, 07:29: "Half time why 20k? Can you try 10k? Fix 2 what are you waiting for me?
# Shouldn't they all run concurrently". His order's "at most five live at once" is lifted by him: every written plan
# runs on paper at the same time, each on its own record, each trading as soon as the reading it needs is above 95%.
B=/root/pe-builder
cat >> /root/pe-trader/ORDER_13Dec2026.md <<'EOF'

AMENDMENT, Peter, 16 Dec 2026 07:29 (typed): "Half time why 20k? Can you try 10k? Fix 2 what are you waiting for me? Shouldn't they all run concurrently". (1) The five-at-once limit is lifted: every written plan runs on paper concurrently, each on its own record of 100, one position per plan per game, each trading only while the reading it depends on agrees with Betfair at or above 95% (others WATCHING). (2) The racing place-lag plan trades now. (3) The half-time plans are tried with a £10,000 money floor: as NEW plans with their own records (no versions); the £20,000 ones stay as written beside them. Paper only; everything else in the order stands (frozen plans, honest paper, judged alone at 100, real money off until a plan passes and Peter says yes).
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 841/}' $B/MUST_HAVES.md
sed -i 's/runs at most five FROZEN plans, never re-fits/runs ALL written FROZEN plans concurrently on paper (five-at-once limit lifted by Peter 16 Dec 2026), never re-fits/' $B/MUST_HAVES.md
cat > $B/BRIEF_all841.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 16 Dec 2026. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md (27-30), /root/pe-trader/ORDER_13Dec2026.md INCLUDING both amendments (15 and 16 Dec), reports/trader.md and reports/open_839.md. PAPER only: never an order call, nothing in /root/pe-real, never touch the real-money switch or the two-pound test. Rule 780 limits; light programs. You change the trader's SLOT logic and add NEW plan files; you never edit an existing frozen plan's rules. Do not stop to wait. Report reports/all_841.md, bottom line first, under 30 lines, plain English, ending with the three rule-825 lines.
PETER, this morning: "Half time why 20k? Can you try 10k? Fix 2 what are you waiting for me? Shouldn't they all run concurrently".
1. ALL PLANS RUN CONCURRENTLY, TODAY. Remove the five-at-once limit (SLOTS.md and the slot code; keep the old rule in a dated note). Every written plan is LIVE on paper on its own record of 100, one position per plan per game. A plan TRADES only while the reading it depends on is at or above 95% against Betfair's settlement on the rolling measure (the per-need table from 837: half-time score with sides 99.6%; first goal 95.5% with 10 false of 233; goal count 95.3%; every goal with its side 88.4%); otherwise it is WATCHING and its would-be trades are logged as not counted. So: RACING IN-RUNNING PLACE LAG trades now (needs no goal reading); every half-time-score plan trades now (the two live ones and "Half-Time 0-0 Over 0.5 and 1.5"); plans needing only the FIRST GOAL: the reading is 95.5% but with a 4.3% false-goal rate: they trade only if you can show the false first goals are not the cases these plans act on, otherwise WATCHING with the reason stated (say which; do not stretch it); plans needing every goal with its side stay WATCHING until that passes 95%. A plan that reaches 100 settled is judged and stops; a plan 2 standard errors below zero on 30+ trades rests (existing rule).
2. £10,000 HALF-TIME PLANS: write new frozen plans identical to the three half-time plans except the money floor is £10,000 matched on match odds by half-time... (use the same definition of the floor as the £20,000 plans, only the figure changes); names end "(10k floor)"; they run beside the £20,000 ones on their own records. A game that qualifies for both produces one trade in each record (each record stands alone). Replay both floors on the tape (fixed engine) and report trades a week, profit per game, the stake the market would have taken, and the date to 100 for each. Also say plainly where the £20,000 came from: it was the builder's reading of "busy markets first" in the order, not a data result.
3. THE PAPER BANK with many plans live: keep its fixed rules (1% of bank at risk per trade per plan, never above the money on offer, daily loss limit, drawdown rests); add one cap written before the first trade: total open risk across all plans never above 10% of the bank; say it in bank/RULES.md with the date. The flat £50 (or the money there, if less) record per plan remains the judging record.
4. MORNING LIST (reports/trader.md), Peter's format at the top unchanged: trades one line each; then one line per plan that has traded or is trading; plans that are WATCHING or have no trades yet are grouped in one line each group ("WATCHING, needs every goal with its side: names"), so the list stays readable on a phone with 25 plans; the "Trades a week and date to 100" table under it.
5. Proof before you finish: tests for the slot change and the new plans; the trader restarted on the new slots; the first racing trade and the first half-time trade it takes today named in the report (or why none yet).
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "841: all plans concurrent on paper; racing place lag trading; 10k half-time plans" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_all841.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_all841.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_all841.log 2>&1
echo "all 841 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_all841.sh
nohup setsid $B/run_all841.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_all841.sh')" = 0 ] && { nohup setsid $B/run_all841.sh >/dev/null 2>&1 </dev/null & }
sleep 100
echo "841 $(date -u '+%H:%M UTC %d %b'): all-plans-concurrent session alive: $(pgrep -fc 'run_all841.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "841 sent" && git pull -q --no-rebase --no-edit; git push -q
