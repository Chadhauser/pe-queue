# Golden orders, sixth pass (job golden799, 15 Dec 2026)
**Live: nothing real (money off). This job promoted nothing and adds £0 a month.** Orders 2, 3 and 11 (goal signal, fair price, who-pays, match context) and rule 790 do not apply: this job checked existing tests and chose no rule. It reports no new loser.

**Bottom line: 45 more basket rules are now checked against the tape. Unchecked live members fell from 66 of 136 to 21. One paper rule had every bet counted twice, and that is fixed.** HT-GOING-1 (B825-117, PROMOTED) showed 36 forward bets, +£2,369. In fact it was 18 bets, +£1,184, all on one day (14 Dec): its nightly ran twice and kept every row twice.

| Report | Golden check now | What was wrong, and what changed |
|---|---|---|
| basket_members (136 live) | 21 still UNVERIFIED (game plans 819) | Racing search: **0 of 0 → 24 of 24, 21 days** (36 rules). It took orders only from today's watch list, which was empty; it now checks the rules on paper. In-play racing (7, behind RAC-IP1/2): **23 → 24 of 24**. The "failure" was a 6.6 back that all 3 recorders show on offer; the main recorder got it 20 ms after the second. HT-GOING-1: **24 of 24, 6 days** (new). HTFH: **28 of 28, 10 days**: its own check existed but the basket never read it |
| head_trader | UNVERIFIED, honestly | Now stamped with the tests behind its money lines: S2-DOG **24 of 24, 13 days**; AH cold side 39 of 39 but only 3 days (recording began 12 Dec). Its brief now stamps the line every run |
| ht_ah_nightly | UNVERIFIED until 17 Dec | Right method. 5 recorded days first exist in the 17 Dec 03:00 run. Its check is now saved so other reports can cite it |
| overdue_837 | UNVERIFIED, honestly | It said RAC-IP1/2 had no golden orders: they pass 26 of 26 (11 Dec). What still fails: G1-G3 (settled by game plans, 22 of 24) and the goals-line offers (none built) |
| v3_paper | no longer counted | Stopped under rule 755 with 0 bets ever: football-data has no Pinnacle closing price after 14 Jan 2026. An empty money table was making it count; removed |
| trader_797_L6 | UNVERIFIED (corrected) | Its line wrongly said "places no test bets". It judged 2,112 test orders (LEFT, all 24 versions lose). It leaves the 7-day window today at 17:34 |
| trader_797_L2 | 19 of 24, unchanged | Real test fault (4 stoppages read as goals). Your decision since 13 Dec. Leaves the window today at 15:32; the rule stays on the shortlist |
| rerun_forward | UNVERIFIED | 2 forward days (1-2 Dec), frozen; leaves the window 20 Dec |

**Money (test promises, £50 cap; forward is the judge).** Racing search rules £721 a month; in-play racing £3,628; HT-GOING-1 £646 (its 18 forward bets: +180 per £100, 4 winners, far too few to judge); HTFH £1,341 (0 forward). Nothing new passed, so nothing new went on paper.
**Open question:** the racecards call the going "Good" on 32% of turf races from 25 Nov to 14 Dec, against 6% in the same weeks of 2025. HT-GOING-1 rests on the going, and I have no second source to confirm it.

**Checked (run today):** combo tests 31 of 31 (8 new); basket 43 of 43 (3 new); HT-GOING 13 of 13 (3 new); AH settle 47 of 47; golden799 42 of 42 (6 new); chaser 38 of 38 and 31 of 31. I worked 13 orders by hand against Betfair's SP file and the raw tape. Two of my own mistakes, caught by checking: a missing import and an id that lost its trailing zero; both fixed. Peak memory 1.5 GB.
**Changed** (backups `.bak_golden799f`): pe-combo golden.py, golden_ip.py, test_combo.py; pe-basket golden.py, judge.py (a member's own record counts each bet once), test_basket.py; ht_going fwd.py, test_ht_going.py, forward_orders.csv; ht_ah ah_nightly_report.py; team v3_settle.py; golden799.py and its tests; head-trader BRIEF.md. New: g_htgoing.py, g_s2dog.py, g_plans819.py. Nothing new left running.
**Started unasked:** the double-count fix and the basket guard against it. **Next obvious thing:** the in-play racing test fills up to all the money shown, not 10% of it (rule 797); that changes past results, so it needs a yes. **I disagree with:** nothing in this brief. The chaser's next golden list will be 7 last-pass reports (calibration, coherence, crosses, drip, exit_838, golf, trader_833).

**What I need from you:**
1. One word on game plans: "yes" to count only goals Betfair's own settlement confirms. That clears the last 21 basket members and G1-G3, and changes their past figures (asked 12 and 13 Dec).
2. Keep L2-U25-LAYOFFER on the shortlist, or swap it for L2b (24 of 24)?
