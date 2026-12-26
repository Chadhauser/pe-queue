#!/bin/bash
# 942 (Sat 26 Dec 16:15 UTC): the box is at load 90-105 and the paper trader has been restarting since 14:53 UK. Live day first: stop the research sessions this chat started (937, 938) and hold 933; all resume by themselves at 22:00 UK. Nothing live is touched.
B=/root/pe-builder
L0="$(cut -d' ' -f1-3 /proc/loadavg)"
for s in run_predict937.sh run_gap938.sh run_fast933.sh run_export940.sh; do
  for p in $(pgrep -f "pe-builder/$s"); do pkill -TERM -s "$p" 2>/dev/null; kill -TERM "$p" 2>/dev/null; done
done
pkill -f 'date +%H%M' 2>/dev/null     # the 17:35 waiter for 933 (this chat's)
sleep 8
for s in run_predict937.sh run_gap938.sh run_fast933.sh; do for p in $(pgrep -f "pe-builder/$s"); do pkill -KILL -s "$p" 2>/dev/null; done; done
cat >> $B/BRIEF_gap938.md <<'EOF'

RESUMED 22:00 UK (job 942). You were stopped at about 16:15 UK: the box was at load 90-105 and the live paper trader was restarting. Keep what you had written. BEFORE ANYTHING ELSE do STEP A below; it changes the foundation everything else stands on.
STEP A, THE LABEL AND SCORING AUDIT (from the trading chat's own independent re-score, 26 Dec 16:10 UK): on 937's stored moment rows for the check days (72,170 rows, 1,605 games, 9 days, goal truth = 937's Betfair-suspension goal times), v2's 5-minute goal chance is NO better than the price: log-loss 0.3749 v 0.3750, better on 5 of 9 days, t -0.07; its alarms (5+ points over the price) hit 12.4% against a base rate of 12.3%. 921 reported v2 better than the price by 0.0040 at 5 min on the same days. The likely cause, to be proved or disproved, not assumed: frame921.py labels a goal by the FEED's goal time (next_goal) and drops only rows within 10 s of it, while 'susp' and 'since_susp' are INPUTS; wherever the feed's goal time is later than Betfair's suspension by more than 10 s, rows AFTER the goal (market suspended or just reopened) are labelled "goal coming" and the model learns to call goals that have already been scored. That would also explain 937's own finding that the alarms fire after the price has moved.
 A1. Measure it: for every goal, feed time minus Betfair suspension time (distribution; share over 10 s, 30 s, 60 s). Count the training and check rows labelled g=1 that sit after the suspension.
 A2. Re-score v2, the old signal and the price on the check days FOUR ways and show them side by side: (i) as 921 did; (ii) truth = the earlier of feed time and suspension time; (iii) as (ii) and only rows where the market is open and at least 30 s past any suspension (rows a bet could be placed on); (iv) as (iii), by day with the t value. Same for the locked-day predictions already stored (no new ticket: re-scoring a judged frozen thing against corrected truth; log it).
 A3. If the gain over the price shrinks or goes in (ii)-(iv), say so in the first line of reports/gap_938.md, withdraw the claim, and re-state every number that stood on it (921's log-loss table, 10.6% of goals warned, the 937 "where we stand" line, 923's inputs). If it holds, say that too and show why the trading chat's re-score differed (a different column, baseline or sample).
 A4. Only then build goal signal v3, on corrected labels, with 'susp'/'since_susp' kept as inputs only for rows that are open and past 30 s, and every evaluation on tradeable rows only. Put the corrected-label rule into frame code as the one way labels are made from now on.
 Also write the per-reading files the 940 export could not: pred_check and pred_lockedb cut to (game, t, minute, score, v2 g1/g3/g5/g10, old p3, pc1..pc10, susp, since_susp, next_goal feed, next goal by suspension) into /root/operators/data/trading-audit/goal-signal/readings/ (private repo only, gzip, commit and push there), so the trading chat can finish its own re-score.
EOF
cat >> $B/BRIEF_fast933.md <<'EOF'

RESUMED 22:05 UK (job 942), not 17:35: the box was overloaded all afternoon. Football has finished or is finishing; shadow on what is still live, otherwise replay today's Newcastle v Man City from the tape as the shadow test. Everything else as written above.
EOF
nohup setsid bash -c 'while [ "$(TZ=Europe/London date +%H%M)" -lt 2200 ]; do sleep 60; done; /root/pe-builder/run_gap938.sh' >/dev/null 2>&1 </dev/null &
nohup setsid bash -c 'while [ "$(TZ=Europe/London date +%H%M)" -lt 2205 ]; do sleep 60; done; /root/pe-builder/run_fast933.sh' >/dev/null 2>&1 </dev/null &
sleep 60
echo "942 $(date -u '+%H:%M UTC %d %b'): live day first: research 937/938/933 stopped, 938 and 933 restart by themselves at 22:00/22:05 UK (938 starts with the label and scoring audit from the trading chat's own re-score); load ${L0} -> $(cut -d' ' -f1-3 /proc/loadavg); nothing live touched | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
