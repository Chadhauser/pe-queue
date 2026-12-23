LATE902: NOT FINISHED, interim FAIL-bound (card-literal fills: 10 lays, t -0.03 against a luck line of 3.16; golden orders 5/16 on the engine's own fills) | live: nothing (paper only), interim worth -£82 a month at the rule-39 stake | final from the keeper to reports/judge_906_final.md, about Thu 24 to Fri 25 Dec | placer: built, NOTHING SWITCHED ON, disagreements 0
Must-haves that do not apply: "back-test again every night" (a judge-once run may not be re-run on the same locked days; the forward record is the next door). Real money £0; /root/REAL_MONEY_OFF present.

# 906: LATE902 judged once, placer agrees with the intake, t6 (Wed 23 Dec 2026)

## 1. LATE902 "Lay Late Goal 80, No Red Card", judged once
- **Who pays:** the late-goal backer at minute 80. Across 48,197 games a goal after 80 came 37.4% of the time against 39.5% priced. We lay the next Over line and hold to the whistle.
- **How it was judged:** ONE ticket, T2026122307503665dcfa (14-22 Dec; 13 Dec has its own stray one-day ticket, logged). Still 2 lines in lock/judged.log. The trader's own code ran it: goal reading, bet delays, fills, Betfair settlement. First attempt only, rule-39 stake (worst case £11.40 = 1% of £1,139.86), 2% commission, no lay at 5.0 or longer. No new versions; luck line 3.16 for job 902's 64 looks.
- **Why it is not finished:** the box ran at load 57-74 all day with swap full, and out-of-memory kills restarted the run several times. It now saves after every 12 games, and a keeper registered with the mechanic (stale:judge906) resumes it with the same ticket. It needs about 125 more batches; the last hour ran at roughly 3-5 an hour, so the date below is a rough guess.
- **Interim, 60 games (13 Dec 3 batches, 14 Dec 2 batches):**
  - Red-card reading blanks 28 of the 50 games it looked at.
  - 16 first attempts, all filled after the bet delay; 10 had the rule-39 stake on offer.
  - Result: -£1.05 on £114 risked (-0.9p per £1), t -0.03, goal after entry in 40%.
  - £ a month: -£82 at the rule-39 stake, -£810 at the £50 cap, -£8,357 uncapped (all money on offer). Two days are too few to read anything from these.
- **The engine's own fills are too kind (finding):** the gym engine takes the price at the decision second, not after the 5-second delay. Only 5 of 16 golden orders matched the tape; in 11 the engine got 1-3 ticks better than was really there. The engine shows +£27.87 on 11 lays, but that is not real. The verdict uses the card-literal re-fill: price after the delay, and the order dies if the market suspends inside the delay. Tests: test_score906.py 4 of 4.
- **What it can show:** to clear 3.16 on the full run it would need about +18p per £1 risked; the record shows 1.5p. So it can only fail rule 33 part 1, or throw up a fluke. The card already said about 3,400 lays are needed.
- **What lost, and why:** the red-card check took most of the sample, not the bets. I used the one-sided match-odds jump reading (goals.detect_v9), chosen on 12 Dec, and wrongly wrote that there is no card feed. The live events feed (goaltrade.af_event) does hold red cards and the second each was seen. On 12 Dec 25 of 281 games had one before minute 80 (9%), but the jump reading blanks more than half. Switching feeds now would make a second version on the same days, so the run stays as frozen.
- **Goal signal:** HIGH 4 lays (-£3.39), NORMAL 3 (-£0.40), LOW 1 (-£11.40), none 2 (+£14.14). **Fair-price gap:** for us 5 (-£17.52), level 2 (-£6.54), against us 1 (+£8.87). Too few to choose anything.
- **Next door (the card stays, rule 36):** LATE902b, the same card with the red-card check read from the events feed at that second. It runs in the forward paper record from 24 Dec (rule 33 part 2: 30 settled bets on 5+ days). After that comes the trading exit (green at 88 or when the Over price falls), due 27 Dec.

## 2. Placer lay path v the intake (paper only, NOTHING switched on)
- **Built:** both paths now refuse on the same, stricter rules.
  - Any earlier lay on a runner in that race blocks a second one, including a killed £0 order or a refused one. This is the intake's own one-per-runner rule.
  - The placer now applies the intake's £20 daily room.
  - Both use one cap: at most 2% of the bank on a race.
  - Both round to pence the same way.
  - Both act only within 0.5 s of the decision clock (the intake's own rule; the placer allowed 1.0 s).
- **22 Dec offline:** 57 instructions (53 when job 905 counted). **Disagreements 0** on two runs; the old code gave 6, the same 6 that 905 found. **Today, 23 Dec** to 13:44 UTC: 0 instructions so far, 0 disagreements.
- **Behaviour changes (flagged):**
  - On 22 Dec the dry intake would now place 44 lays, not 50.
  - The placer's lay path is stricter on timing (0.5 s, not 1.0 s).
  - In real mode, a refused lay keeps its runner taken.
  - All of these are stricter only.
- **Tests:**
  - 8 new intake tests (a41-a48) all fail on the old code (39 passed, 9 failed) and pass on the new code (48/48 at lower load). At load 78 (13:50 UTC) 1-2 different tests fail each run: the intake refuses on its own 0.5 s rule because one step took 0.65-1.06 s on the overloaded box, a timing artefact, not the logic.
  - The new placer tests fail on the old code. All 42 placer t10 tests pass, including both side-by-side tests showing the back sender behaves the same, old against new.
  - 0 network calls in the tests.
- **Hashes for you to approve:**
  - placer.py **750de288… → a3b2995c…** (backup placer.py.bak_pre906). This replaces the interim 208795a8 from earlier today.
  - place_lag.py 40ac0279… → ec0b5e81… (still locked to dry).
- **Not done:** the running dry intake was not restarted (build and tests only). It keeps the old rules until it is restarted.
- **Safety:** REAL_MONEY_OFF present (16 Nov, untouched). No ON file. Gate: 1 row (the old RACE_TEST). Control: RACE_TEST and T1 off. No order, cancel, replace or update call made.

## 3. t6 "13 v 14": the LIVE T1 path was wrong, the replay is right
- **The extra pick:** Guingamp v Dijon (11 Dec 18:58, Guingamp at 2.46). T1 needs matched money under £5,000. Live counted £3,533.54; the replay counts £5,274 from the same 1,597 quotes, so it drops the pick.
- **Why:** the live T1 process ran from 30 Nov to 19 Dec without a restart, on cache code loaded before the 736 fix (add up matched money in time order). Its sums match the old order in 18 of 20 markets.
- **Changed nothing (per the brief).** T1 is dropped already; the t6 test stays strict.

Plain English, dates as above. Left running: keep906.sh (registered with the mechanic as stale:judge906), which restarts guard906.py and run906.py when they stop and retires itself when done.

## What I need from you
1. Placer hash: approve **a3b2995c…** (was 750de288…), yes/no. Nothing switches on with it.
2. Restart the dry place-lag intake on the new, stricter rules, yes/no.
3. Nothing for LATE902: the keeper pushes the final numbers when the run ends.
