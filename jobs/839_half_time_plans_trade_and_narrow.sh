#!/bin/bash
# 839 (Tue 15 Dec 07:45): Peter said YES (voice, 07:43): the two half-time plans may start paper trading now, because
# the reading they depend on (half-time score with sides) agrees with Betfair 99.6% of the time. Everything else
# in play still waits for full agreement above 95%. Also: he wants the data to lead and the same ground not gone
# over again: narrow the research to feeding the trader, and prepare the racing place-lag rule as a frozen plan.
B=/root/pe-builder
cat >> /root/pe-trader/ORDER_13Dec2026.md <<'EOF'

AMENDMENT, Peter, 15 Dec 2026 07:43 (voice, in answer to "shall the two half-time plans start paper trading now?"): "Yes, definitely." Plans whose entry and exit depend ONLY on the half-time score (measured 99.6% against Betfair's settlement on busy games) may trade on paper now. Every other in-play plan still waits until full goal agreement is above 95%. Paper only.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 839/}' $B/MUST_HAVES.md
grep -q "rule 839" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
30. ONE ROUTE TO MONEY, DATA LEADS (rule 839; Peter, 15 Dec 2026: "we keep on looking at new strategies when really we should be letting the data lead us"): the trader bot is the only route to money. Research has one job: read where the recorded price was wrong against what happened (the backwards exchange on the tick files and the tape), rank those moments by pounds, and hand the top ones to the trader as frozen plans. PAUSED until Peter says otherwise: the pre-event combination grid, the method library and vendor re-tests, new back-tests of form/shape/tandem as bets, and any new strategy family. Kept: recorders, pairing, the trader, its training ground and debrief, the in-play arm, the live judgement book, the basket (running, no new members by hand), forward paper for rules already on it. No report proposes a new line without naming one to stop.
EOF
grep -q "RULE 839" $B/BRIEF_league.md || cat >> $B/BRIEF_league.md <<'EOF'

RULE 839 (Peter, 15 Dec 2026): ONE ROUTE TO MONEY, DATA LEADS. See MUST_HAVES line 30. The head trader and the desk commission only work that feeds the trader bot; the paused list there is binding.
EOF
cat > $B/BRIEF_open839.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 15 Dec 2026. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md (lines 27-30), /root/pe-trader/ORDER_13Dec2026.md INCLUDING its amendment of 15 Dec, and today's reports/trader.md. PAPER only: never an order call, nothing in /root/pe-real, never touch the real-money switch or the two-pound test. Rule 780 limits; light programs. You may change the trader ENGINE's gate logic and slot file as below, never a frozen plan's rules. Another session (838) is fixing exits that die during a suspension: do not undo its work; if you touch the same file, pull its change first. Do not stop to wait. Report reports/open_839.md, bottom line first, under 30 lines, plain English, ending with the three rule-825 lines.
1. OPEN THE TWO HALF-TIME PLANS TODAY (Peter's yes): the gate becomes per need for exactly one class: a plan whose entry and exit depend only on the half-time score with sides may trade on paper while that reading is at or above 95% on the rolling measure (it is 99.6% of 231); if that reading ever falls under 95% those plans go back to watching by themselves. Live now: "Half-Time 0-2 Home Favourite Over 3.5" and "Half-Time 1-1 Home Favourite Over 2.5". Every other in-play plan stays WATCHING until full agreement is above 95% (unchanged). The trade only counts when the half-time score is CONFIRMED (two pieces of evidence) before entry; if it is still PENDING at the end of the break, no trade. Open the paper bank at £1,000 on the first counted trade, as its rules say. Known-answer tests; then confirm on tonight's games that the trader is actually reading and entering (tell me the first counted trade or why none qualified).
2. MORNING LIST: say plainly at the top which plans are TRADING and which are WATCHING and why.
3. RACING PLACE LAG AS A FROZEN PLAN (research's strongest forward lead: RAC-IP1 88 bets +37.6 per £100, RAC-IP2 165 bets +25.3, three days, not yet hand-checked): write it as ONE plan in the trader's format exactly as RAC-IP1 is defined (win price lengthens 10% in 5 seconds in running, place price still under our racing fair price: lay the place; exit and worst case as written there; no lay at 5.0 or longer), run it through the trader's honest fill engine on the racing tape (bet delay, queue, forced exits), do 20 golden orders by hand against the raw tape, and report trades, profit per race, win rate, worst loss and the stake the market would have taken. Put it in WAITING. It needs no goal detector. Do NOT make it live: the order says five live at once, Peter's first, and all five slots are his; say in the report that it is ready and that swapping it in is Peter's call.
4. NARROW THE RESEARCH (rule 839): stop the timers and queue entries for the paused list in MUST_HAVES line 30 (pre-event combination grid, method library and vendor re-tests, new form/shape/tandem back-tests as bets); do not delete anything; list what was stopped and how to restart it. Point the head trader's and the desk's briefs at the one job: the "where was the price wrong" map from the backwards exchange (tick files first: about 9,900 matches; then the tape): by match state (score, minute band, time since last goal, pre-match price band, how busy), price against what happened next, real fills, ranked by pounds a month; the top moments become frozen plans in WAITING, at most one a night, each written before it is replayed. Report the freed load.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "839: half-time plans trading on paper; research narrowed to feeding the trader" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_open839.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_open839.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_open839.log 2>&1
echo "open 839 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_open839.sh
nohup setsid $B/run_open839.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_open839.sh')" = 0 ] && { nohup setsid $B/run_open839.sh >/dev/null 2>&1 </dev/null & }
sleep 100
echo "839 $(date -u '+%H:%M UTC %d %b'): half-time plans opening, session alive: $(pgrep -fc 'run_open839.sh') | exit fix 838 alive: $(pgrep -fc 'run_exit838.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "839 sent" && git pull -q --no-rebase --no-edit; git push -q
