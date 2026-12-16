#!/bin/bash
# 843 (Wed 16 Dec 18:15 UTC): four forward records show "gate numbers met, needs Peter". Before Peter is asked
# anything, each gets an honest one-page case. Also the lay-the-draw judgement still owed. Paper and reading only.
B=/root/pe-builder
cat > $B/BRIEF_case843.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 16 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. READING AND PAPER ONLY: never an order call, nothing in /root/pe-real, never touch the real-money switch, a gate row, a control row or the two-pound test. You do not move any rule toward real money; you write evidence. Light programs, rule 780 limits.
reports/shortlist.md shows four forward records marked "gate numbers met, needs Peter": RAC-IP1 (109 settled), RAC-IP2 (204), BENCH-03 (272), BENCH-11 (347). Peter's proof gate: 100 settled forward paper bets, profit after commission overall and in each half, at least 5 separate days, in line with the test; then his yes. He cannot judge software, so the burden of proof is ours: be the sceptic who expects to find three problems.
Write reports/cases_843.md: bottom line first, then ONE PAGE per case (racing place lag = IP1 and IP2 together; first-half 0-0 at minutes 30-34 = BENCH-03 and BENCH-11 together), plain English, no code names in the sentences Peter reads (say "racing place lag, fast version / slow version", "first half stays 0-0, lay over / back under"). For each case, a table: item | what the gate asks | what the record shows | PASS/FAIL | evidence. Items:
1. Settled forward bets after the rule was frozen (date frozen; bets before freezing excluded and counted separately).
2. Profit after 2% commission overall, first half, second half (halves by date order).
3. Separate days, and profit per day (how many days lost).
4. In line with the test (test per £100 v forward per £100).
5. HONEST FILLS: replay every forward bet through the trader's honest paper engine (/root/pe-trader/fills.py: Betfair in-play bet delay, our place in the queue, dead on suspension). How many of the bets would really have matched, at what price, and the profit on those only. This is the number that matters; the record at "price on offer" is not enough.
6. Golden orders: 20 bets picked at random, checked by hand against the raw tape (price there at that second, result from Betfair settlement). N of 20.
7. The stake the market would have taken: median and lower quartile of money on offer at our price; pounds a month at that real size, and at £2, £10, £50.
8. Overlap: are the two versions the same bets? Count of bets sharing a market and runner within 10 seconds (racing) or the same match (football). The combined independent record.
9. Luck line for this one record (t value, and the chance of this profit by luck given how many rules were tried in its family).
10. Worst day, worst run of losers, biggest single loss.
11. What would make it stop working (who is on the other side, why the lag exists), in two sentences, from the data.
12. The three weakest points of the case, stated plainly, each WITH what would settle it and by what date.
Verdict per case, one of: READY FOR PETER'S DECISION / NOT YET (what is missing, date) / FAILS (why). Never recommend real money; never say what the income target needs.
SECOND, short: the lay-the-draw judgement (the 784 spec, promised several times and not delivered). Find it, run it on the fixed engine, and give VERDICT: WORKS / DOES NOT WORK / NOT ENOUGH DATA with sample, result per £100, halves, and the exact date if not enough data, at the foot of the same report. If it cannot be run, one line why and what you did instead.
Do not stop to wait. Interim report pushed within 30 minutes (items 1-4 and 8 for both cases), then the rest.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "843: one-page cases for the four records at the gate numbers; lay-the-draw verdict" && git pull -q --no-rebase --no-edit; git push -q
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 843/}' $B/MUST_HAVES.md
cat > $B/run_case843.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-sports
timeout -k 60 18000 "$CL" -p "$(cat /root/pe-builder/BRIEF_case843.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_case843.log 2>&1
echo "case 843 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_case843.sh
nohup setsid $B/run_case843.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_case843.sh')" = 0 ] && { nohup setsid $B/run_case843.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "843 $(date -u '+%H:%M UTC %d %b'): cases session alive: $(pgrep -fc 'run_case843.sh') | finish-841 alive: $(pgrep -fc 'run_fin842.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "843 sent" && git pull -q --no-rebase --no-edit; git push -q
