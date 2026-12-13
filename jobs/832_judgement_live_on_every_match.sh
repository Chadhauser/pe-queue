#!/bin/bash
# 832 (Sun 13 Dec 19:45): Peter: "Doesn't seem that judgement is running." He is right. Live today there is only a
# simple block (no goals lay while the signal is HIGH, no goals back while LOW). The three-way judgement (goal signal +
# form book + fair price choosing entry and exit) exists only as a back-test that is being re-run after a fault.
# It does not need a finished back-test to run ON PAPER: the live goal signal only exists live, so forward paper is
# the only place the real three-way reading can be judged at all. Run it live now, on every match, as its own book.
B=/root/pe-builder
grep -q "rule 832" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
26. THE JUDGEMENT RUNS LIVE (rule 832; Peter, 13 Dec 2026: "doesn't seem that judgement is running"): on every in-play football match we record, every minute, the three readings (live goal signal v3, form book expectation, fair-price gap) are computed and a verdict given (ENTER side / HOLD / OUT / NOTHING). Every ENTER is a forward paper bet in the JUDGE book and every OUT closes it, from today, proven or not; the book's record by entry type and exit type is the test. The match card shows the three readings and the verdict per live match. A day with live football and no JUDGE verdicts is a break the asker reports and fixes. Other sports follow with their own three readings.
EOF
grep -q "RULE 832" $B/BRIEF_league.md || cat >> $B/BRIEF_league.md <<'EOF'

RULE 832 (Peter, 13 Dec 2026): THE JUDGEMENT RUNS LIVE on paper on every match, from today. See MUST_HAVES line 26. Engine /root/pe-judge, report reports/judge.md.
EOF
# preflight reads a COVERS line in MUST_HAVES.md: add this rule number to it if that line exists
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 832/}' $B/MUST_HAVES.md
mkdir -p /root/pe-judge
cat > $B/BRIEF_judge832.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 13 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (line 26 / rule 832 is why you exist; lines 20-25 too). PAPER only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits; the server is busy (load about 15): write light plain programs, one process, no history scans in this job. No purchases, sign-ups, bookmakers or email. Do not stop to wait.
PETER, tonight: "Doesn't seem that judgement is running." He is right: live there is only GATE-800 (a block). The 827 session (/root/pe-tandem, reports/tandem.md) is still re-running its back-test on a fixed engine (v7) after finding its rebuilt score ran ahead of the market; do NOT edit its back-test or wait for it. Your job is the LIVE side, tonight.
BUILD /root/pe-judge (plain program, runs all day by timer or as a service, in the asker's checks, restart on failure):
1. Every minute, for every in-play football match on the one-second tape, compute three readings from what is known at that moment only:
 (i) GOAL SIGNAL: live signal v3 state and value (the same one the card and GATE-800 use);
 (ii) FAIR-PRICE GAP: our fair price v the market for the next line above the score (and match odds / draw where we hold a fair price), given score and minute; use the existing fair-price engine and the tandem engine's coherence guard (a reading counts only when match odds agree with our score; no reading in the minute after a goal-sized move);
 (iii) FORM BOOK: what the two sides' form and shape (form book 826, shape 821, line-up changes and manager flag from 811 where held) say about goals and leads from here against what the price implies.
2. VERDICT per match per minute, rules fixed tonight and written to /root/pe-judge/RULES.md BEFORE any result is seen (use the 827 thresholds: gap 0.03, signal 0.05, form 0.05, and say so): ENTER (side, market) when all three agree; a second, separate tag when two of three agree; HOLD while the reason stands; OUT when the gap has closed, or the signal has flipped, or the form-expected state has arrived or failed, or minute 85; NOTHING otherwise. No lay at 5.0 or longer.
3. THE JUDGE BOOK: every ENTER is a forward paper bet at the real price on offer with the money there (stake £10 paper, capped), tagged JUDGE-3 (all three) or JUDGE-2 (two of three) with which readings agreed; each OUT closes it at the real price, and the SAME entry is also tracked under each alternative exit (gap closed / signal flipped / state arrived / minute 85 / hold to the end) so exits can be compared on identical bets. One bet per match per market at a time. Through the existing paper trader and auditor so settlement is Betfair's own. 2% commission. Golden orders on the first 24.
4. THE CARD: per live match, the three readings side by side and the verdict with a six-word reason; a "Judgement today" block at the top: verdicts given, bets open, settled, £ so far.
5. reports/judge.md, replaced every 30 minutes while football is in play: bottom line first (verdicts today, bets settled, £ and per £100 for JUDGE-3 and JUDGE-2, by entry type and by exit type), under 30 lines, plain English, ending with the three rule-825 lines. One standing line on reports/shortlist.md: "Judgement (live): N verdicts today, M settled, £X; best exit so far: ...". The rule-778 gate applies to this book like any other; nothing here is proven until forward says so.
6. Asker check: live football in play for 30 minutes with no reading computed, or a reading older than 3 minutes, is a break: restart and log.
7. If a reading cannot be computed live tonight (say which and exactly why), run with what can be, label the verdicts accordingly, and give the date the missing one is in.
First verdicts tonight if any football is still in play; otherwise prove it on a replay of today's recorded matches (clearly labelled replay, not counted in the book) and be live for Monday's first kick-off.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "832: the judgement runs live on paper" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_judge832.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-judge
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_judge832.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_judge832.log 2>&1
echo "judge 832 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_judge832.sh
nohup setsid $B/run_judge832.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_judge832.sh')" = 0 ] && { nohup setsid $B/run_judge832.sh >/dev/null 2>&1 </dev/null & }
sleep 150
L=$(ls -t $B/runs/*_judge832.log 2>/dev/null | head -1)
echo "832 $(date -u '+%H:%M UTC %d %b'): live judgement build alive: $(pgrep -fc 'run_judge832.sh') | newest log $(stat -c %s "$L" 2>/dev/null) bytes $(head -c 80 "$L" 2>/dev/null | tr '\n' ' ') | files in /root/pe-judge: $(ls /root/pe-judge | wc -l) | tandem back-test alive: $(pgrep -fc 'run_methods827.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "832 sent" && git pull -q --no-rebase --no-edit; git push -q
