# Daily improver: fair price and goal signal (newest first, 14 days kept)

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
