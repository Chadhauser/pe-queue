#!/bin/bash
# 943 (Sat 26 Dec 16:35 UTC): Peter: "Train it against the old games we have it has to be better and what else I just assumed and not actually tested". Rule 51 + the assumptions register, added to 938's brief before it restarts at 22:00 UK. Starts nothing now (live day first).
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

51. NOTHING ASSUMED, NOTHING SELF-MARKED (Peter, 26 Dec 2026: "audit the goal signal itself ... there is no accountability"; "what else I just assumed and not actually tested"). A number reaches Peter as fact only after it has been checked by something other than the session that produced it: a second session given only the raw data and the claim (never the first one's code or report), or the trading chat's own re-score from exported raw files. Until then it is labelled NOT YET CHECKED. reports/assumptions.md is the register: every claim Peter has been given, what it rests on, who checked it and how, and its state: CHECKED AND HOLDS / CHECKED AND FAILED / NOT YET CHECKED. A claim that fails is withdrawn in the next reply, with every number that stood on it. Labels (what counts as a goal, when) and scoring are made in ONE shared, tested piece of code; no session writes its own. Every evaluation is on moments a bet could really be placed.
EOF
cat >> $B/BRIEF_gap938.md <<'EOF'

ADD (job 943; Peter 15:57 UK: "Train it against the old games we have it has to be better and what else I just assumed and not actually tested"). Rule 51 is now in MUST_HAVES.md: read it.
 B. AFTER STEP A, TRAIN ON EVERYTHING OLD WE HOLD, on corrected labels: the one-second tape (14 Nov on) AND the 2018-2026 minute record (226,598 games), using for the minute record the fix 921 pass 2 already found necessary there (its goal counts lag: use the price-jump/suspension minute as the goal minute, never the lagged count). One shared label/scoring module (labels921.py or similar) with tests that fail on the old behaviour; both training sets use it. Old v v2 v v3 v the price, tradeable rows only, by day, check days never trained on.
 C. THE ASSUMPTIONS REGISTER, reports/assumptions.md, written tonight, one line each with state (rule 51). Start with these, in this order, and add any you find. For each: what the claim was, what it rests on, and the cheapest independent check; then RUN the checks that old data can answer tonight, each by a SEPARATE short session that gets the raw data and the claim only:
   1. goal signal v2 beats the price (921) -> the trading chat's re-score says no at 5 min; STEP A decides.
   2. v2 warns of 10.6% of goals, 84% false, 134 s ahead (921) -> same labels.
   3. the fair price has 8% skill at 10 min (921) -> its target also settles on the feed's goal time: same fault?
   4. Each Game 923 made +£5.22 a trade on 1,161 unseen trades -> its inputs are v2 and pc10; re-price every trade from the raw book (entry price and money on offer at entry AND exit, the 5 s delay, suspension), and re-run with v2 removed.
   5. the no-goal side pays +£2.10 a trade on 1,425 (937) -> re-price from the raw book; is the gain the market's error or the miscalibrated price baseline (pc5 says 15.7% where 12.6% happens)?
   6. the prediction ceiling £67-72 a game (937, 9 of 21 days) -> finish the days; re-check 20 goals by hand against the raw book; is the money on offer real at the stake assumed?
   7. reacting is worth £0 at any speed (931, 20 of 31 days) -> finish the days; a negative result is still a claim.
   8. "honest fills": the fill engine has never been checked against real orders beyond one £2 bet on 30 Nov. Say exactly what has and has not been verified; the Monday £2 racing test is the first real check: list what it must record to settle it.
   9. racing place lag passed its gate and makes about £800 a month on paper -> re-judge from raw by a separate session; today's dry run: the £2 fill-or-kill would have matched none of 5.
  10. the paper bank (£1,134) -> each bet settled once against Betfair results (899): checked for settlement; NOT checked for whether the fills would have happened.
  11. live readings are the tested model -> 124-157 of 190 inputs live, reading 20 s old: compare live v offline at the same seconds on today's games.
  12. thin games pay only with the stats feed (926) -> stands on 923's trades (item 4).
  13. the tape search found nothing that holds (908) and the 15 plain plans lose (927): negative results, lower risk, check last.
 The first line of reports/gap_938.md from now on: how many register lines are CHECKED AND HOLDS / FAILED / NOT YET CHECKED.
EOF
echo "943 $(date -u '+%H:%M UTC %d %b'): rule 51 (nothing assumed, nothing self-marked) and the assumptions register added to 938's brief for its 22:00 UK restart; nothing started now" >> /root/pe-queue/reports/running_now.md
