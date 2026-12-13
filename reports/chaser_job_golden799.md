# Golden orders, fourth pass (job golden799, 13 Dec 2026)
**Live: nothing real (money off). Paper: shortlist £235 a month at £50, bench £1,893 (head trader, 13 Dec). Way 3511 (£177 a month at £50) still waits for your yes. This job added no rule and £0 a month: it checked orders that existing tests had already booked.** Goal signal, fair price, who-pays, luck line and match context (orders 2, 3, 11) do not apply here, because those are for choosing a rule and this job chose none.

**Bottom line: 0 of the 12 reports pass the chaser's check yet. But the biggest one, the basket (102 rules on paper), now shows its check on its own result line: 90 of its 102 members rest on tests whose orders match the tape. The other 12 (game plans) do not, because of a real fault in that test.** The Asian handicap nightly also shows its check now: 40 of 40 match the tape, but all on 1 day. It can pass from 17 Dec.

| Test | Before | Now | What was wrong |
|---|---|---|---|
| In-play arm, racing (4 basket members) | 23 of 24 | **24 of 24, 8 days** | Checker fault. It took the signal's second firing (a lay at 4.10). The test correctly counts only the first firing, at 17.5, where a lay is not allowed, so no bet |
| In-play arm, football (4) | 23 of 24 | **24 of 24, 6 days** | Checker fault. Betfair spells the runner "Updf FC" but the event says "UPDF FC" |
| Vendor rule VR-A1, lay odds-on favourites at SP (1) | none | **24 of 24, 11 days** | New check. Each order is checked against Betfair's result, the SP file and the tape's last open book before the off |
| Asian handicap "cold side" | never shown | 40 of 40, 1 day | Its golden code crashed every night, and it also passed orders that had no Betfair result. Both fixed |
| Game plans 819 (12 basket members) | 22 of 24 | 22 of 24 | Real test fault. The tape read a red card (Kauno Zalgiris, 26 Nov) and a goal that never happened (Ponferradina, 1 Dec) as goals. Since 12 Dec this test has included the 55% of matches where the tape's score disagrees with Betfair's |
| L2-U25-LAYOFFER (shortlist, claims £1,320 a month) | 19 of 24 | 19 of 24 | Real test fault. All 5 failures have the wrong score: 4 were stoppages or disallowed goals, not goals, and 1 missed an earlier goal. The corrected version, L2b (goal confirmed by the score feed), passes 24 of 24. But it tests at +11.8 per £100, not +31.2, and is at -34.7 on its first 31 forward orders. L2 itself is at -0.2 on 56 |

**The other 6 reports** place no orders (match card, preflight, sport signals, sports table, L6 tennis, v3 paper), so golden orders cannot exist for them. The chaser counts them anyway, because its check looks for test words, not for orders. wider_793 rests on map765 (56 of 59; the 3 failures used a price quoted before a goal), and trader_797_L2 rests on L2 (above). Both are hand-written reports from 7 and 8 Dec and drop out of the chaser's 7-day window on 14 and 15 Dec. rerun_forward has 2 forward days (5 are needed), and head_trader only summarises other tests.

**Money:** no rule is called a loser here. VR-A1 is worth £116 a month at £50 (£170 uncapped), at +2.7 per £100 on 2,197 unseen bets. It is inside its luck line, so it stays in the basket only. The in-play arm is worth £239 a month (£242 uncapped). Nothing new passed, so nothing new went on paper.

**Checks (run today):** combo tests 23 of 23 pass (3 new; the old checker code fails the 2 fault cases). Basket tests all pass (14 new: VR-A1 known answers, and the golden line never printing a pass that isn't there). Plan tests all pass (2 new: both faulty matches must stay marked unchecked). Asian handicap settling 47 of 47 pass. The basket test run peaked at 1.0 GB of memory.

**Changed** (backups saved as .bak_golden799b): pe-combo/golden_ip.py and test_combo.py; pe-basket/report.py, test_basket.py and run_basket.sh; new files pe-basket/golden.py and g_vendor.py; ht_ah/ah_nightly_report.py; pe-plans/test_plans.py. The basket loop picks up the nightly VR-A1 re-check when it next restarts (the running copy still holds the old script). Nothing new was left running.

**Started unasked:** the Asian handicap crash fix. **Next, not done** (both change past results, so they need your yes): plans counting only goals the score feed confirms, as L2b does (by 16 Dec); map765 refusing prices quoted before a goal. **I disagree with:** counting reports that place no orders as golden-order gaps.

**What I need from you:**
1. A yes to make game plans count only goals the score feed confirms. It removes the 12 members' wrong-score orders and changes their past figures.
2. A yes to change the chaser's check so reports that place no orders stop counting as gaps (asked 12 Dec).
3. A decision on L2-U25-LAYOFFER: keep it on the shortlist or swap it for L2b. Under rule 799a it cannot be promoted on its current test either way.
