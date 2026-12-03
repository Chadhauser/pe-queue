# Daily improver: fair price and goal signal (newest first, 14 days kept)

## 3 Dec 2026 - day 2
Tier one. £0 real; paper and scorecard only; no order call made. Data health: fair-price set built to 2 Dec (2,490 settled thin runners, 63 matches; 7 known-answer checks pass); goal scorecard to 2 Dec (1,630 matches, 146,445 calls); improver loop alive (last run 04:23 UTC, exit 0).

**Getting better? No. Both are flat against yesterday and against day 1.** Nothing was kept today.

| Yardstick | 1 Dec (day 1) | 2 Dec | Record, day 1 | Record, today |
|---|---|---|---|---|
| Fair price log loss v market (lower is better) | 0.3622 v 0.3614 | 0.3470 v 0.3462 | 0.37804 v 0.37804 | 0.37630 v 0.37625 (range either way) |
| Gaps traded at real prices | -£137, 317 bets, -20.8/£100 | -£99, 273, -17.3 (range -54 to +32) | +£319, 4,304, +3.5 | +£220, 4,577, +2.3 (-10.2 to +14.9) |
| Goal v3 LOW, points below normal | 11.2 | 7.6 (3.4-11.2) | 8.2 | 8.3 (7.4-9.1) |
| Goal v3 HIGH, points above | 7.7 | 4.2 (0.2-8.6) | 4.3 | 4.3 (3.3-5.4) |
| Goal v3 late HIGH | 13.3 | 16.3 (6.1-27.2) | 9.1 | 9.2 (6.8-11.5) |

How much of the goal signal is already in the price (record): LOW 6.7, HIGH 4.0 and late HIGH 8.7 points beyond a price-only model, so most of it is not. **v3.1's first unseen day (2 Dec):** log loss 0.51511 against v3's 0.51491, so slightly worse. Its LOW and HIGH calls matched v3's.

**Weakest points, from the errors:** fair price: backing overs at 3.5 and above (record: it expected 388 winners and 331 came in; 302 backs, -£283) and correct-score backs on 2 Dec (-£64 on 121). Goal signal: first half when level, and 45-75 minutes with one goal in it, where v3 beats plain normal by only 0.004 log loss.

**Tried today (8; 20 in total, so about one false pass by luck is expected). Each was fitted on older days and judged on days it had not seen. None kept:**
1. Total-goals shape (fewer high totals): fitted best on 17-25 Nov, but on 26 Nov-2 Dec overs 3.5 came in 97 times against 94 expected, so the older days' pattern reversed. Log loss -0.0002. Not kept.
2. Line-up news (usual scorer or keeper out moves the goal rates): on 24-28 Nov the best adjustment was none. By 2-5 minutes before the off the market already holds the news; a fixed -10% was no better. Not kept.
3. Staleness (deep match odds moved in the last 2 minutes, from the 1-second stream): "fresh" gaps -14.2 per £100 on 87 bets; gaps with no move -9.9 on 2,031. Not kept.
4-6. Goal signal: v3.1 plus the fair price's pre-match goal rates (-0.0002); plus levels per score state (-0.0018, worse); refitted on 21-29 Nov (+0.0001, range crosses zero). Not kept.
7. C at double stake on v3.1 LOW: +6.4 per £100 against CG31's +5.6 on 24 Nov-1 Dec, but that is in-sample. On 2 Dec, C's LOW orders lost £92 on 12. Not kept.
8. Fair price as a filter on D1A's idea (under 3.5 when a scorer is out, 2-5 minutes before): +3.2 per £100 where it sees value against +1.8 where it does not. Both ranges cross zero, so it adds nothing yet.

**Found after the fact, watch only (rule 745):** the fair price's 2%+ gaps in matches the 1-second stream does not carry (smaller leagues: Serie C, Segunda, Ekstraklasa): **+£745 on 561 bets, +63.1 per £100.** Before 26 Nov +85.5 (range -15.5 to +187); from 26 Nov +42.5 (-21.9 to +121.5). Gaps in streamed matches made -5.9. It is mostly backs at 10-100; without the best 5 winners it is about +£200. It runs forward on paper from 3 Dec as **FP-OFF** (improver_nightly.py, line on edges_now.md). It is a watch line, not a kept version.

**Used with the live candidates:** CG31 (C, skipping v3.1 HIGH and matches with no call), first unseen day 2 Dec: -£173 on 48 orders (-7.8 per £100). C itself lost £387 on 121 (-7.3). The HIGH orders it skipped lost £153. One day proves nothing either way.

**Worth on paper:** fair price £0 a day kept (FP-OFF measured about £47 a day, unproven). Goal signal via CG31: £214 less lost than C on 2 Dec. The in-sample estimate stays about +£34 a day.

**Next three, tomorrow (4 Dec):**
1. FP-OFF fill check: off-stream thin prices have no 1-second record, so check whether each price was still on offer at the next 2-minute book. Then try the opposite side, and the same matches on Smarkets and Matchbook (rule 708).
2. Fair price at the moment the line-up arrives (D1A's timing, 3-90 minutes before) instead of 2-5 minutes before, where the market had already absorbed it.
3. v3.1 as C's exit: close when HIGH appears, priced on the stream's in-play over/under 2.5 (C's 2.5-line orders only). Plus read CG31 and v3.1 against v3 on 3 Dec.

## 2 Dec 2026 - day 1, the baseline
Tier one. £0 real; paper and scorecard only; no order call made. Data health: books recorded to 1 Dec (fair-price set: 992 matches, 17 Nov-1 Dec); goal scorecard built to 1 Dec (1,538 matches, 21 Nov-1 Dec); frozen fair-price paper heartbeat 20 s old; v3 live.

**Getting better? Day 1, so no line yet.** These are the starting numbers every later day is measured against, with the same yardsticks.

**Fair price, 1 Dec (yesterday):** 2,702 settled thin runners, 63 matches. Log loss 0.3622 against the market's own price 0.3614: slightly worse than the market. Trading its 2%+ gaps at real prices: **-£137 on 317 bets, -20.8 per £100** (range -52 to +9). The frozen paper itself: -£113 on 52.
**Fair price, whole record (17 Nov-1 Dec):** 37,964 runners. **Exactly as accurate as the market (0.37804 v 0.37804)** in every family and price band, and well calibrated (it expected 3,684 winners above 70%, and 3,707 came in). Gaps traded: **+£319 on 4,304 bets, +3.5 per £100** (range -9.4 to +16.9), £21 a day. Where it loses: backing over/under lines, -£292 on 422 bets (-34.6 per £100), and half-time score backs (-41). Where it gains: correct-score backs, +£557 on 1,491 (+18.7, long prices, mostly luck per the 1 Dec audit), and half-time/full-time backs (+£117, +19.7).
**Goal signal v3, 1 Dec:** LOW: a goal followed 6.9% of the time against 18.0% normal (**11.2 points below**, range 8.3-13.7). HIGH: 31.2% against 23.4% (**+7.7**, 3.8-11.7). Late HIGH: **+13.3** (3.8-22.6). Against the price alone: LOW 9.8, HIGH 7.2.
**Goal signal v3, record (11 days, 137,737 calls):** LOW **8.2 below** (7.3-9.0), HIGH **+4.3** (3.2-5.4), late HIGH **+9.1** (6.6-11.7). Against what the price already holds: LOW 6.7, HIGH 4.0, late HIGH 8.4, so most of it is not in the price. (Normal here = the same 15 minutes, score and half pooled over all 11 days. The nightly scorecard's own normal differs slightly: 6.8 / 4.4 / 11.1.)

**Weakest points, from the errors:** fair price - it adds nothing over the market's mid (it is a two-number Poisson fit off the same deep prices the thin markets are already quoted from), and its over/under and half-time score backs lose. Goal signal - the first half when level, where v3 barely beats normal (log loss 0.531 v 0.535).

**Tried today (12 changes, each fitted on older days and judged on unseen days):**
Fair price, fitted 17-25 Nov and judged 26 Nov-1 Dec. **None kept:**
1. Low-score adjustment (rho +0.03): log loss +0.0001 (range -0.0001 to +0.0004), so not proven. Paper +2.5 per £100 against -1.5 (+£135 on 2,581). Closest miss: judged again as days arrive.
2. First-half share of goals 0.40 instead of 0.45: worse.
3. Recalibration per market family: log loss worse (overfits). Paper +1.8 (range -6.6 to +10.5), not enough.
4. Blend with the market per family: log loss worse. Paper +1.8 (range -6.6 to +11.5).
5. One global recalibration: a=1.01, b=0.01, so it was already calibrated; paper worse.
6. Trade only the cells that were positive on the older days: -4.9 per £100 against -1.5 for the current price.
7. Small gaps only (2-5%): +2.3 against -1.5, range -19 to +24. Not proven, but it was positive on both older (+15.2) and newer days. This is what the data supports.
8. Rules 6 and 7 together: -2.7.
9. Rates fitted to the 1.5, 2.5 and 3.5 lines: +0.00004, noise.
Goal signal, fitted 21-26 Nov and judged 27 Nov-1 Dec:
10. **v3 plus a price-only model (v3.1): KEPT.** Log loss better by 0.0019 (range 0.0005-0.0033). At v3's own call counts: HIGH +6.4 against +5.4, late HIGH +11.6 against +9.8, LOW level (8.9). Caveat: across 12 tries about one would pass by luck, so the forward run is the real test.
11. Plus shots, corners, red cards and over-price drift: the same gain as v3.1, so not kept (simpler wins).
12. Separate weights for first half, 45-75 and 75+: range crosses zero, so not kept.

**Kept and running from today (new rows; nothing replaced):** goal signal v3.1 scores every new day beside v3 (improver/gs_forward.py, frozen in gs_v31.pkl). v3 and the trial's use of it are untouched. Loop: improver/run_improver_fwd.sh, registered with the mechanic as improverfwd.

**Used with the live candidates:**
- **v3.1 as a filter on C (late under, the top row):** C's 1,153 settled orders from 24 Nov to 1 Dec. When v3.1 said HIGH, 267 orders lost £105 (-0.9 per £100). On LOW, 82 orders made **+£381 (+10.8, range +3.7 to +16.7)**. The 446 orders in matches with no signal call lost £200. Keeping only "has a call and not HIGH": **+£1,069 on 440 orders, +5.6 per £100** (range +2.2 to +9.1), against C's +£764 on all 1,153. Both halves are positive (+3.8, +6.2). v3's own bands do worse as this filter (+4.5; its HIGH orders made +£93). **On forward paper from 2 Dec as CG31** on edges_now.md, labelled as a filter on C and not extra money.
- M7 and M5: 35 and 14 orders could be joined, too few to judge.
- Fair price with the candidates: not tried today (first in tomorrow's list).

**Worth on paper:** fair price **£0 a day** (nothing kept). Goal signal via CG31: **about +£34 a day over C** (+£12 from skipping HIGH, +£22 from skipping matches with no call). The second part is a coverage effect found after the fact, not the signal. Unproven until CG31 has 300 forward orders, which at 55 a day is about 8 Dec.

**Next three, tomorrow (3 Dec):**
1. Give the fair price information the market lacks: line-up news (a usual scorer missing, the D1A data) moving the goal rates, judged on the thin markets 2-5 minutes before kick-off. Then run the fair price as a filter on D1A and D3L.
2. Price the gap against staleness, not the model: the thin price against a deep line that has moved in the last 30-120 s (the 1-second stream and Smarkets/Matchbook deep prices). The 2-5% gaps are the cell to watch.
3. Goal signal: CG31's next door is C staked by v3.1 (LOW double, HIGH skip), plus v3.1 as C's exit (close when HIGH appears), on C's forward orders. Read v3.1 against v3 on 2 Dec.
