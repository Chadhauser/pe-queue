# Outside data worked as hard as Betfair data, every sport (job 812, 12 Dec 2026)

**Live: nothing new on paper. The racing and greyhound rules re-tested here are still worth £1,024 a month at £50 if they hold (shortlist, 12 Dec): RAC-FP2 £924, RAC-FP1 £515, XX-RC1 £32, XX-RC2 £30, GRY-FP1 £8, GRY-FP2 -£485. Goal signal: not used, because it is a football signal and this job covers the other sports. Fair price: used. Every rule here starts from its sport's fair price, and section 4 tests whether outside data improves it.** Must-haves: all apply. Must-have 9 (real money) is untouched: paper only.

**Bottom line: until today no rule or idea outside football had used a single fact from outside Betfair. Now racing, greyhounds, tennis and cricket each have a history context table. Each passed 20 hand-checked events. All of them were used in the tests, on both back and lay. Nothing cleared the luck line (8,957 versions). In every sport, context made the fair price no better, or worse, on unseen events: the closing price already holds it. Two broken feeds were found and fixed. The racing cards had been down since 6 Dec. The tennis results had been stale since 25 Sep.**

## 1. The audit (exact; corrected 07:12 UTC for golf and the live tennis and cricket scores)
| Sport | Betfair data held | Outside data held today | Not held | Ideas / rules that used outside data, before today |
|---|---|---|---|---|
| Horse racing | 27,446 GB/IE races Sep 24-Sep 26; SP 273,124 runners; recorded 6,390 markets, 41 days | Results with going, class, distance, stall, jockey, trainer, rating, in-running low: 325,897 runners, Jan 22-5 Dec 26. Cards 11 May-today | Headgear, sectionals, non-runner times; cards and results 6-11 Dec (lost) | 0 of 11 ideas; 0 of 6 rules (one grid run on 7 days, 20 Nov) |
| Greyhounds | 103,321 GB/IE races Sep 24-Oct 26 (results on 38,406); recorded: 0 | Cards 53,405 runners, 12 May-today (trap, grade, form, best time, trainer) | Sectionals, early pace; cards for about 6 of the 10 British meetings a day | 0 of 0; 0 of 2 |
| Tennis | 54,062 matches Sep 24-Mar 26; recorded 14,601 markets | Results with surface, rank, minutes, serve: 66,310 + 2,743 added today (to 30 Nov). Live point score 199,962 rows from 27 Nov (not yet used) | ITF results, rankings after Sep | 0 of 15; 0 rules |
| Cricket | 9,099 matches 2020-Sep 26; recorded 640 | cricsheet 23,582 matches to 11 Dec (added today); live score from 27 Nov | Weather | 0 of 1; 0 |
| Golf | 33,615 markets 2020-Apr 26; recorded 49 | ESPN results 142,115 player rows, Sep 2019-29 Nov; form rating with strokes gained (sg90), course, rest days | Strokes gained by category, weather, full tee-time draw | 0 of 2; 0 (golf session 27 Nov: form scored worse than the market) |
| Other sports | 236,747 markets | nothing | everything | 0 of 6; 0 |

## 2-3. Context tables and tests (older data chooses, newest judges; 2% commission; no lay at 5.0 or longer)
| Sport | Context built (rows) | 20 known-answer checks | Plain (judged, per £100) | Best split chosen on older data, judged | Luck line, every split counted | Clear? |
|---|---|---|---|---|---|---|
| Racing: RAC-FP1, near misses, opposite side, 43 splits, 357 pairs | 325,897 runners; 77% of history joined | 31 PASS (20 real, 11 worked); first run 9 FAIL: same horse under 2 spellings, lost lows. Fixed | RAC-FP1 +1.49 (5,934) | RAC-FP1, horse's first run here: chosen on +17.1 (316), judged +1.5 (376) | best z 3.00 v 2.56 typical / 3.32 95th (665 tests) | No |
| Racing trader ideas: jockey change, trainer form, traded low before, non-runners, C&D, draw, layoff; 3 exits | same | same | e.g. jockey change, back +4.7 (32,934) | layoff 60+ days, SP 12+, price not adjusted: chosen on +25.9, judged +40.2 (2,959), halves -4.9 / +70.2 | best z 2.62 v 2.15 / 2.99 (420 tests) | No |
| RAC-IP1 / IP2 (recorded 1-10 Dec) | horse's earlier runs | same | +30.4 (189) / +21.6 (352) | placed last time +54.5 (66) / +42.8 (124) v unplaced +15.7 / +13.0: picked after looking | too few | Lead only |
| Greyhounds: GRY-FP1, GRY-FP2, trap bias, grade, times | 53,405 runners; 30% of history joined | 20 PASS | GRY-FP1 +1.64 (118) | trap bias level +2.22 (61) | z 3.04 / 4.57 (3,335 versions) | No |
| Tennis: Elo by surface, fatigue, rest, head-to-head, retirements | 32,426 markets; 44% joined (ITF missing) | 80 of 80 PASS | back 1.01-1.5 +0.2 (7,494) | lay the Elo-weaker favourite: chosen on +23.7, judged -3.9 (431) | +22.9 / +45.6 per £100 (1,097 versions) | No |
| Cricket: venue, toss, batting first, form, team changes | 3,110 matches joined (52%) | 20 PASS | lay 3-5 +2.83 (322) | lay 3-5 when the XI is unchanged: +12.9, judged +6.6 (163) | z 3.23 / 5.19 (3,440 versions) | No |

Rule 790 on the losers. A tired tennis favourite: laying it loses -15.8 (332); the opposite side, backing it, gains +5.1. The market marks tired players down slightly too far, but not enough to clear luck. Racing lay-out exits (lay off at half or a third of the SP) cost about -36 per £100: they cap every winner, and only 24% of losers trade that low. Greyhound poor-trap and grade ideas turned from + to - between choosing and judging. Who pays (797) is written per idea in racing/ideas_tests.csv.
What lost and why: GRY-FP2 is -1.4 per £100 on 4,338 orders, because the starting-price pool could not fill the bets that made its old +8.6. Nothing has changed: it stays on paper and is judged on real fills.

## 4. Fair price (805e), unseen events: market only v market + context
| Sport | Unseen | Result | Goes to the 05:10 improver? |
|---|---|---|---|
| Racing win | 6,915 races | context WORSE by 2.4 per 1,000 (0.9 to 4.0); market weight 0.99 | No |
| Greyhounds | 958 races | worse by 4.6 per 1,000 | No |
| Tennis | 16,015 matches | worse by 0.6 per 1,000 (-1.2 to 0.0) | No |
| Cricket | 1,702 matches | worse by 1.6 per 1,000; toss +0.35, not significant | No |

## 5. Keeping it running (all checked)
- The racing cards and results stopped on 6 Dec 08:00. A rewrite of the shared `creds.py` dropped `racingapi()`. Restored at 06:37 UTC (483 runners in). The asker had missed it for 6 days, because a 9 Nov pause file in the same folder marked it "paused on purpose". The asker now honours a "resumed" note on shell loops, and racingfacts shows fix "run" again. Asker tests: 36 pass; 1 fails, and failed the same before my change (a Monday-only time check).
- New loop `outside812/run_812.sh` runs at 06:15 and 20:30 UTC. It does tennis results, cricket results, greyhound and racing context, the back-tester's racing stamps and the shortlist line. It is registered with the mechanic (stale:outside812) and the asker (outside812: OK).
- The back-tester now tries 7 racing splits and 3 pairs on every horse-racing idea, with the same number of tries, so football's line is unchanged. Plumbing test PASS: 9 of 9 tried on 1-5 Dec recorded runners. Tennis, greyhound and cricket ideas now say why they are not judged yet (due 19 Dec).
- Chaser check 12 now covers every sport: PASS, with every table under 30 hours old. The shortlist carries "Outside data (812): used by 0 of 29 rules; missing: ...".
- Greyhound form leak: since 1 Dec, finished-race card rows carry that race's own result in the form figures, because the card collector re-saves each card hourly. Our builder guards against it; any other job using greyhound form since 1 Dec should be checked.

Next doors, with dates. 19 Dec: tennis and cricket context on our recorded days at real prices. 15 Dec: a two-week read of RAC-IP "placed last time". 16 Dec: live tennis point score against set prices. 17 Dec: golf form against the 2020-26 history markets.

**What I need from you: one yes or no. The `creds.py` fix sits uncommitted in the pe-queue repo, because this job may commit reports only, so a checkout could undo it again. Shall the next builder commit `runner/creds.py`? Nothing else.**
