#!/bin/bash
# 809 (Fri 11 Dec 07:30): the racing in-running follow-up promised for 11 Dec (trader lane L3) has not been run as its own
# test. Queue it now through the research queue. Paper and research only.
B=/root/pe-builder
cat > $B/BRIEF_race809.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 11 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. PAPER and research only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Rule 780 memory limits, a day at a time. Do not stop to wait. Report reports/racing_running_809.md, bottom line first (what it is worth in pounds a month, or plainly that nothing cleared), under 40 lines, plain English, tables.
THE PROMISE (trader lane L3, 8 Dec): racing in running on the fast feed, and the place market in running, due 11 Dec. Lane L3 found that RESTING orders in running get picked off (half-price lays fill 36% against 50% fair) and that before the off the late money is priced right. Not yet tried: TAKING the in-running move ourselves, and the place market.
WHO PAYS: backers and layers reacting a second or two late to how a race is unfolding; and place-market prices that follow the win market by formula and lag it.
TEST, on every recorded race day (one-second stream; say how many days and races; UK and Irish, then others), older two thirds choose, newest third judges, luck line counting everything tried, real prices and money on offer with a realistic delay (our order reaches the market 1, 2 and 5 seconds after the signal: show all three, because speed decides this), 2% commission, each bet once, golden orders on 24 bets against the tape:
1. Momentum taken: when a runner's price shortens by X% in N seconds in running with money behind it (grid kept small and stated: X 10/20/30, N 2/5/10, stage of race by fraction of typical race time, field size, price band under 5.0 for lays), back it now and hold / exit after 5 or 10 seconds / exit at a target. And the reverse: lay the runner whose price lengthens fast (never at 5.0 or longer).
2. Win market leads, place market lags: when the win price moves sharply in running, is the same runner's place price slow, by how many seconds, with how much money on the stale quote, and what does taking it pay.
3. The leader at the last stage: front-runner priced under 2.0 in the final fifth: back, lay, or leave.
4. Our racing fair price (the one behind RAC-FP1/FP2) as a condition on 1-3: does it lift them (rule 805e: this is racing's "signal and fair price").
For each: bets, per £100 on unseen, both halves, luck line, pounds a month at £50 and uncapped (rule 797), and the rule-790 line for anything that loses (other side, exits, where it wins). Anything that clears with golden orders: freeze, forward paper today, shortlist or bench by evidence, into the back-tester's nightly refresh. If speed is what kills it, say exactly how fast we would need to be and what that would take, with its cost; do not buy or sign up to anything.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "809: racing in running - taking the move, place lag, the leader late on" && git pull -q --no-rebase --no-edit; git push -q
Push a first table within 90 minutes.
EOF
cat > $B/run_race809.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/race809
cd /root/pe-sports/race809 && timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_race809.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_race809.log 2>&1
echo "race 809 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_race809.sh
if [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_race809.sh; how="queued (two-slot queue)"; else nohup setsid $B/run_race809.sh >/dev/null 2>&1 </dev/null & how="started direct"; fi
sleep 125
echo "809 $how $(date -u '+%H:%M UTC %d %b'): racing session alive: $(pgrep -fc 'run_race809.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-80) | two-pound test: $(two-pound-status 2>/dev/null | head -1 | cut -c1-60)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "809 sent" && git pull -q --no-rebase --no-edit; git push -q
