#!/bin/bash
# 842 (Wed 16 Dec 18:05 UTC): 841 left no report. Say why, in facts, and finish it now.
B=/root/pe-builder; T=/root/pe-trader; R=/root/pe-queue/reports/diag_842.md
L=$(ls -t $B/runs/*_all841.log 2>/dev/null | head -1)
{
echo "# 842 diagnosis $(date -u '+%F %H:%M UTC')"
echo "## session"; echo "alive: $(pgrep -fc 'run_all841.sh')"; grep -i "841" $B/sessions.log | tail -5
echo "logs:"; ls -la $B/runs/*_all841.log 2>/dev/null | awk '{print $5, $6, $7, $8, $9}'
echo "## last 40 lines of the newest 841 log"; [ -n "$L" ] && tail -40 "$L" | grep -v -i -E "token|password|passwd|secret|app.?key|@" | cut -c1-400
echo "## preflight / queue"; cat $B/queue780/status 2>/dev/null | tail -3; ls -t $B/preflight* 2>/dev/null | head -3
echo "## trader"; echo "service: $(pgrep -fc 'pe-trader/trader.py')"; echo "plans: $(ls $T/plans/*.json 2>/dev/null | wc -l)"; ls $T/plans/*.json 2>/dev/null | xargs -n1 basename | tr '\n' ' '; echo
echo "10k plans: $(ls $T/plans 2>/dev/null | grep -i -c 10k)"
echo "SLOTS.md head:"; head -15 $T/SLOTS.md 2>/dev/null | cut -c1-300
echo "bank rules, 10% cap lines:"; grep -n -i "10%" $T/bank/RULES.md 2>/dev/null | head -3
echo "files changed in pe-trader since 07:30 UTC today:"; find $T -maxdepth 2 -newermt "$(date -u +%F) 07:30" -type f 2>/dev/null | grep -v -E "\.pyc|/out/|\.log$" | head -40
echo "trader log tail:"; ls -t $T/*.log $T/log/* 2>/dev/null | head -1 | xargs -r tail -15 | grep -v -i -E "token|password|secret|@" | cut -c1-300
echo "## load"; cut -d' ' -f1-3 /proc/loadavg; free -g | sed -n 2p
} > $R 2>&1
cat > $B/BRIEF_fin842.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 16 Dec 2026, evening. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md (27-30), /root/pe-trader/ORDER_13Dec2026.md INCLUDING the amendments of 15 and 16 Dec, and /root/pe-builder/BRIEF_all841.md. PAPER only: never an order call, nothing in /root/pe-real, never touch the real-money switch or the two-pound test. Light programs. Never edit an existing frozen plan's rules.
This morning's session on BRIEF_all841.md ended WITHOUT its report (reports/all_841.md does not exist). Peter was told at 07:35 that all plans would run concurrently today, the racing place-lag plan would paper trade today, and the half-time plans would be written at a £10,000 floor. Your job is to make that true tonight and prove it.
ORDER OF WORK, strictly:
A. Within 10 minutes: look at what the morning session actually did (its log in /root/pe-builder/runs/*_all841.log, files changed in /root/pe-trader today, plans/, SLOTS.md, bank/RULES.md, whether the trader was restarted). Write reports/all_841.md NOW with a top section "STATE AT <time>": each of the five items of BRIEF_all841.md as DONE / PART / NOT DONE with one line of proof, and one line on why the morning session ended without a report (ran out of turns, time limit, crash: quote the fact). Commit and push it. An interim report is required before any long work.
B. Then finish in this order, pushing the report after each: (1) five-at-once limit removed, every written plan live on its own record, trading only where its reading is at or above 95% (others WATCHING, would-be trades logged not counted); (2) RACING IN-RUNNING PLACE LAG trading on paper: if there is evening racing tonight it must take trades tonight; name the first trade, or say exactly which race is the first it can take and when; (3) the three half-time plans at a £10,000 floor as NEW frozen plans "(10k floor)"; (4) the 10% total-open-risk cap in bank/RULES.md, dated; (5) the first-goal plans: are the false first goals (10 of 233) cases those plans would act on? If the answer is that a false goal would only close a position early at a real price, say so with the count and let them trade; if it would create a false entry or a false win, they stay WATCHING, say so; (6) replay both floors on the tape: trades a week, profit per game, stake the market would have taken, date to 100; (7) morning list format of item 4 of BRIEF_all841.md, with the trades-a-week table; (8) also from this morning's debrief: 191 busy games were skipped because the half-time score was still "goal pending" at the end of the break. Say what share of those were in fact correct at half-time against Betfair's settlement, and if the reading with ONE piece of evidence is still at or above 95% for the half-time score, write that as a NEW frozen plan pair "(one-evidence half-time)" beside the others, on its own record. Never loosen the existing plans.
C. Tests for the slot change and the new plans; trader restarted on the new slots; report final, bottom line first, under 30 lines, plain English, no job numbers in the text Peter reads.
Do not stop to wait. If something blocks one item, write the blocker in the report and go to the next item.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "841: all plans concurrent on paper; racing place lag trading; 10k half-time plans" && git pull -q --no-rebase --no-edit; git push -q
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 842/}' $B/MUST_HAVES.md
cat > $B/run_fin842.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 18000 "$CL" -p "$(cat /root/pe-builder/BRIEF_fin842.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_fin842.log 2>&1
echo "fin 842 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_fin842.sh
if [ "$(pgrep -fc 'run_all841.sh')" = 0 ]; then
  nohup setsid $B/run_fin842.sh >/dev/null 2>&1 </dev/null &
  sleep 100
  [ "$(pgrep -fc 'run_fin842.sh')" = 0 ] && { nohup setsid $B/run_fin842.sh >/dev/null 2>&1 </dev/null & }
  sleep 60
fi
echo "## finish session alive: $(pgrep -fc 'run_fin842.sh') (841 still alive: $(pgrep -fc 'run_all841.sh'))" >> $R
echo "842 $(date -u '+%H:%M UTC %d %b'): finish-841 session alive: $(pgrep -fc 'run_fin842.sh') | 841 alive: $(pgrep -fc 'run_all841.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md reports/diag_842.md && git commit -q -m "842 sent" && git pull -q --no-rebase --no-edit; git push -q
