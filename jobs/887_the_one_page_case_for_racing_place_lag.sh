#!/bin/bash
# 887 (Sun 20 Dec 18:10 UTC): the trader page now reads "Racing In-Running Place Lag ... days 5 of 5; Ready for Peter's decision"
# (rule 33 gate). Standing order: when a plan meets the gate, a one-page case goes to Peter. Build it; change nothing.
B=/root/pe-builder
cat > $B/BRIEF_case887.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sun 20 Dec 2026 evening. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-38), /root/pe-trader/ORDER_13Dec2026.md with amendments, reports/judge_886.md, reports/fast_868.md, reports/trader.md. ABSOLUTE: PAPER ONLY. Never an order, cancel, replace or update call; never touch /root/REAL_MONEY_OFF, never create an ON file, a gate row or enable a control row; nothing in /root/pe-real is run or edited; credentials only through creds.py, never printed; public repo, no personal data. This job WRITES A PAGE. It turns nothing on and prepares no switch. ONE session only; do not end while waiting on a background watch; start after the last race of today has settled.
WHY: the trader page says Racing In-Running Place Lag has 121 live honest paper bets on 5 of 5 days with its honest past replay clear (judge_886: +£853.87 on 353 bets, halves +35.4/+14.2 per £100, t 4.39 v 4.30 at 56,264 versions, golden 20 of 20) and prints "Ready for Peter's decision". Peter's standing order: when a plan meets the gate, he gets a ONE-PAGE CASE and decides; real money only on his yes and his own command.
DO:
1. RE-CHECK THE GATE FROM THE FILES after today's racing has settled (gate886.py; reads files only, no new replay, no new lock ticket): each part PASS/FAIL with its number, including "up" and "in line with the replay" with today in. If any part fails, the page says NOT THROUGH and which part; do not soften it.
2. THE ONE PAGE reports/case_place_lag.md, phone length, plain English, no code names, numbers straight:
 - what the bet is, in two lines, and who is on the other side;
 - the proof: replay and live side by side, per day, per £100, both halves; the luck margin said plainly (it passes by 0.09); the fade (first half +35.4, second +14.2) and the last 6 days on their own; the two clean days;
 - REAL SIZE: what a £50 bettor really got matched (about 20% of the stake asked): pounds a day and a month on the live record and on the replay, best and worst day, the longest run of losing days, the most it was down;
 - WHICH VERSION a real bet would copy: the live record that passed was made acting about 3 seconds after the signal; the real-speed version (0.08 s) has 1 day of its own 5. Say plainly what is and is not proven for each, and whether today's real-speed bets (20) were the same bets at the same prices as the old plan's;
 - what can go wrong with real money that paper cannot show: our bet moving the price in a £2-£75 market; being matched only on the losers; Betfair's bet delay and cancelled bets; the plan's own lay limit (no lay at 5.0 or longer, kept); commission and the premium charge; a recorder outage (15 Dec);
 - the bot's own limits that stay whatever he decides: never above £50 a bet; the 10% open-risk cap; paper and real kept apart; the auditor's daily real-v-paper check;
 - the decision set out as HIS: (a) not yet: wait for the real-speed version's own 30 bets on 5 days (date); (b) yes at the smallest stake as a measuring step, with what would be measured and what result would stop it; (c) no. For each, the date and what he would see next. State that turning it on is his own command on the server and that the assistant cannot and will not do it; do not write that command into this page beyond naming that it exists in /root/pe-real and that the £2 test he parked on 12 Dec is still parked until he raises it.
 - one line: what the data cannot yet tell him.
3. Fix the two places that disagree with the trader's own live record before he reads anything: the research shortlist's RAC-IP1 row (judge_886 warned it counts a re-priced copy as live evidence) must show the trader's live record or say plainly it is not live evidence; the "judged on its first 100" label must not read as a second verdict against the gate line (say in one line how the two tests differ).
Push the page. Append one line to /root/pe-queue/reports/running_now.md: "887 done: gate THROUGH or NOT THROUGH; case at reports/case_place_lag.md".
EOF
cat > $B/run_case887.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
sleep 5400
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_case887.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_case887.log 2>&1
echo "case887 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_case887.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 887/}' $B/MUST_HAVES.md
nohup setsid $B/run_case887.sh >/dev/null 2>&1 </dev/null &
sleep 10
echo "887 $(date -u '+%H:%M UTC %d %b'): one-page case for racing place lag (gate re-checked from files after today's racing settles; page only, nothing turned on); waiting: $(pgrep -fc 'run_case887.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "887 sent" && git pull -q --no-rebase --no-edit; git push -q
