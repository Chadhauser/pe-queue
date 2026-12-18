#!/bin/bash
# 847 (Fri 18 Dec 05:30 UTC): Peter, 05:21: "So you are applying rules to football and not data. Have a think and see
# why this is wrong? I thought we had a goal signal fair price and other stuff now you are saying nothing works on football?"
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'
32. FOOTBALL IS LED BY THE LIVE READINGS, NOT BY FIXED RULES (847, Peter 18 Dec 2026: "you are applying rules to football and not data"). A football plan's entry, price and exit come from the goal signal, the fair price and form read second by second on that game, against the real book at that second. A fixed minute-and-price-band rule with the readings bolted on as a filter is not this. Because Betfair's in-play delay takes the price from a taker (845: 1,482 of 1,932 taken bets lost the price), football work must also test RESTING our own offer at our fair price and pulling it when the reading changes. This lifts rule 30's pause for exactly this one line of work; the rest of rule 30 stands.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 847/}' $B/MUST_HAVES.md
cat > $B/BRIEF_led847.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md (all, 31 and 32 above all), reports/honest_845.md, reports/tandem.md, reports/judge.md, reports/cases_843.md (the lay-the-draw section). PAPER only: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate or control row. Never edit a frozen plan. Light programs, one heavy query at a time. Do not end while waiting on a background watch.
PETER, this morning: "So you are applying rules to football and not data. Have a think and see why this is wrong? I thought we had a goal signal fair price and other stuff now you are saying nothing works on football?"
He is right, and this is the diagnosis to test, not to assume: (i) the football records that failed were fixed cells (score, minute band, price band) with the readings used only as filters or not at all (goal signal v3 is used by no frozen rule); (ii) they TOOK prices, and the delay took the price away; (iii) the two football things still standing both REST an offer and both react to the game: lay under 2.5 three minutes after a goal (89 honest bets, +7.0 per £100) and the draw offer when the signal is HIGH (102 orders, +2.8).
Report reports/led_847.md, bottom line first, under 30 lines, plain English, no code names in what Peter reads. Interim (part A) pushed within 60 minutes.
A. WHAT DO THE READINGS KNOW THAT THE PRICE DOES NOT, AND FOR HOW LONG? On the one-second tape (all days) and the tick files: for goal signal (v3, v3.1), fair price gap and form, measure lead and lag against the market's own price on each busy line (match odds, over/under 0.5-4.5, next goal where recorded): when the reading moves, does the price follow, after how many seconds, and by how many ticks? Split by state (score, minute, money on offer, league tier, favourite/underdog pressure). A plain table: reading | line | leads the price by N seconds in X% of moves | ticks available after the bet delay | ticks available to a resting offer. If the price leads the reading everywhere, say so plainly: that is a finding about the signal, not a reason to stop.
B. THE LED TRADER, written from A and not from a grid: one continuous process per game that each second holds a fair price per line from signal + fair price + form + state, and (1) RESTS an offer where the real book is wide of our fair price by more than costs, sized to the money there; (2) PULLS it the second the reading moves against it or a suspension is near (signal HIGH); (3) EXITS by the reading, not by a fixed minute: out when the gap closes or the reading flips. Honest fills only (queue position, traded volume through our price, dead on suspension, forced exits at the next real price). Replay it in the training ground on the tape with days split: choose on the older days, judge once on the newer ones, luck line allowing for what was tried. Also replay the same decisions as a TAKER, so the cost of the delay is one number.
C. What it means for the plans that are trading: for each football plan on the trader, would the readings have kept it out of its losing trades of 16-17 Dec (underdog scores first, thin exit)? Count, do not argue.
D. If B clears its luck line on the unseen days: write it as ONE new frozen plan for the trader with its own record of 100 (the nightly debrief's one-a-night rule applies). If not: say which part failed (no lead, no fills, costs), with the numbers, and the next door with a date. Never "football does not work".
Own-initiative lines as must-have 22. No loser bare. No comments on what any income target needs.
Commit and push ONLY reports/led_847.md: cd /root/pe-queue && git add reports/led_847.md && git commit -m "847: football led by the readings" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_led847.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_led847.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 1000 --output-format text > /root/pe-builder/runs/${ts}_led847.log 2>&1
echo "led 847 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_led847.sh
nohup setsid $B/run_led847.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_led847.sh')" = 0 ] && { nohup setsid $B/run_led847.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "847 $(date -u '+%H:%M UTC %d %b'): football-led-by-readings session alive: $(pgrep -fc 'run_led847.sh') | engine fix 846 alive: $(pgrep -fc 'run_fix846.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "847 sent" && git pull -q --no-rebase --no-edit; git push -q
