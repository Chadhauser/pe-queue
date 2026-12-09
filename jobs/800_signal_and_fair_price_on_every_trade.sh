#!/bin/bash
# 800 (Wed 9 Dec 2026 07:48, Peter by voice): "If you want the machine to find real money and then it's doing losing
# trades, what is going wrong, and why isn't it using goal signal? Why isn't it using the fair price model? Why isn't it
# using any of that to filter the trades?"
B=/root/pe-builder
cat > $B/BRIEF_gate800.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 9 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; 780, 790, 797, 799). PAPER and research only; never an order call; nothing in /root/pe-real. Do not stop to wait. Report reports/gate_800.md, bottom line first, under 40 lines, plain English, tables. Push part 1 within 60 minutes.
PETER (9 Dec 07:48): "If you're saying you want the machine to find real money, and then it's doing losing trades. What is going wrong, and why isn't it using goal signal? Why isn't it using the fair price model? Why isn't it using any of that to filter the trades?"
THE GAP: the search book's 243 rules place paper orders on price and clock alone. None of them asks the goal signal or the fair price before trading. Job 793 tested the signal as a filter only on FB1 and the map's 30 hills. The biggest loser on 8 Dec was "lay over 1.5 goals ten minutes after kick-off": a goals lay placed blind to whether the signal said a goal was coming.
PART 1 - STAMP EVERY PAPER ORDER (all books: search, shortlist, bench, pinned, watcher, forward loops) at the second it is placed with: goal signal version and state (HIGH/NORMAL/LOW/none) and its number; our fair price for that selection and the gap to the price taken, in percent after commission; data age of each. Football now; other sports' signals and fair prices as they exist. Back-fill the stamps for every paper order since 21 Nov from the recordings (only rows at or before the order's second). From now on the trades reports show the stamp per order.
PART 2 - DOES THE FILTER PAY? On all stamped orders (forward since 21 Nov and the league's recorded-day test orders, kept separate), for every rule family: result per £100 by signal state, and by fair-price gap (against us / level / for us, thirds). Then the two honest filter tests, older two thirds choose, newest third judges, luck line counting every filter tried: (i) GOALS-DIRECTION: a goals lay (lay over, back under, lay both teams to score, lay first-half goals) only when the signal is not HIGH; a goals back only when it is not LOW; (ii) FAIR-PRICE: trade only when our fair price says the price taken is value by at least 0 / 2 / 5%. Report per family: unfiltered, filtered, lift, n, both halves, pounds a month (rule 797). Say plainly where the fair price adds nothing because it is the market's own price restated (it beat the market on 0 of 66 splits), and whether the "next ten minutes" fair price from 793 does better as a gate than it did as a trade.
PART 3 - USE IT. Where a filter lifts a family on unseen days and clears its luck line: make it part of that family's frozen definition (new version number), on forward paper today, shortlist or bench by evidence. Where it does not lift: rule-790 line. Either way add a standing GATE the paper trader applies to every in-play football rule from now on: no goals lay while the signal is HIGH and no goals back while it is LOW unless that rule's own test showed it wins in that state; orders the gate blocks are logged as "blocked by signal" with what they would have made, so the gate itself is judged every day (rule 799b) and removed if it costs money.
PART 4 - golden orders (799a): 20 stamps checked by hand against the signal trace and fair-price table. Sceptic pass (signal rows later than the order; signal absent treated as LOW; one league). Tests PASS/FAIL with evidence.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "800: goal signal and fair price stamped on every paper order; filter tested; standing gate" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_gate800.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/gate800
cd /root/pe-sports/gate800 && timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_gate800.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_gate800.log 2>&1
echo "gate 800 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_gate800.sh
if [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_gate800.sh; how="queued (two-slot queue)"; else nohup setsid $B/run_gate800.sh >/dev/null 2>&1 </dev/null & how="started direct"; fi
sleep 125
echo "800 $how $(date -u '+%H:%M UTC %d %b'): gate session alive: $(pgrep -fc 'run_gate800.sh') | test798 alive: $(pgrep -fc 'run_test798.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-80)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "800 sent" && git pull -q --no-rebase --no-edit; git push -q
