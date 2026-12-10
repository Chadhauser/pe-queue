#!/bin/bash
# 806 (Thu 10 Dec 2026 12:20, Peter, straight after "You should be constantly back testing as well"): "Using goal signal and fair price"
B=/root/pe-builder
cat >> $B/BRIEF_league.md <<'EOF'

STANDING RULE 805(e) (Peter, 10 Dec 2026 12:20: "Using goal signal and fair price"). Every back-test the back-tester runs USES the goal signal and the fair price, never price and clock alone: (i) each test order carries the stamps (rule 801: goal signal state and number, fair-price gap, form, the match now), read only from rows at or before its second; (ii) every idea is tested plain AND with the signal and the fair price as conditions (signal state; fair-price gap for us / level / against us; both together), and the ledger line shows all of them so the lift from each is visible; (iii) ideas that START from the signal or the fair price go to the front of the queue: what to trade, in which market, at which moment, when the signal is HIGH, NORMAL or LOW, and where our fair price and the market disagree most; (iv) every result also feeds the 05:10 improver: where the signal or the fair price was wrong on the tested orders becomes that morning's target, so both get better from the back-testing itself; (v) other sports use their own signal and fair price the same way as they exist.
EOF
cat > $B/BRIEF_bt806.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md first: rule 805 and the new 805(e) at the end. PAPER and research only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Under 2 GB. Report: add a section "806: signal and fair price in every back-test" to reports/backtester_805.md (15 lines, plain English).
The back-tester (job 805, /root/pe-backtester) was briefed minutes before Peter added: "Using goal signal and fair price". Make the back-tester obey rule 805(e), working with whatever job 805 has built (if its session is still running, do not fight it: wait for it to end, up to 5 hours, then apply):
1. The test harness the back-tester uses stamps every test order (reuse the gate-800 stamping code and its golden check) and produces, for every idea, the plain result and the conditioned results (signal state; fair-price gap thirds; both), each judged on unseen days with its own luck line counted.
2. The ledger line format gains: plain / signal-conditioned best / fair-price-conditioned best / both, per £100 and n.
3. Put these at the FRONT of the idea queue, each as its own bounded job: (a) for each signal state, the best market and moment to trade on every recorded market (one-second where held, one-minute book otherwise), taken and offered; (b) where our fair price and the market disagree most (by market, minute, score, league tier): does the market come to us or we to it, and what does trading the gap pay; (c) signal and fair price together as entry and the signal's change as exit, on over/under 2.5, the line above the score, match odds and the draw; (d) the same three for the 19 survivors, L2, L4, FB1 and way 3511; (e) the improver link in 805(e)(iv), with a test that a back-test result reaches the next morning's improver target list.
4. Run (a) on over/under 2.5 and match odds now as the first two ledger lines under the new format.
Tests PASS/FAIL with evidence; golden orders on 20 stamped test orders; sceptic pass (stamp rows later than the order; signal absent counted as a state of its own, not LOW).
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "806: every back-test uses the goal signal and fair price; signal-led ideas first" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_bt806.sh <<'SH'
#!/bin/bash
n=0; while pgrep -f "run_bt805.sh" > /dev/null && [ $n -lt 300 ]; do sleep 60; n=$((n+1)); done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-backtester
cd /root/pe-backtester && timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_bt806.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 450 --output-format text > /root/pe-builder/runs/${ts}_bt806.log 2>&1
echo "bt 806 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_bt806.sh
nohup setsid $B/run_bt806.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "806 queued behind 805 $(date -u '+%H:%M UTC %d %b'): rule 805(e) in brief: $(grep -c 'STANDING RULE 805(e)' $B/BRIEF_league.md) | waiting session: $(pgrep -fc 'run_bt806.sh') | 805 build alive: $(pgrep -fc 'run_bt805.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "806 queued" && git pull -q --no-rebase --no-edit; git push -q
