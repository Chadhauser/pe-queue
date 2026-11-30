**Trial bank: published £2,000 → £2,860.42 (+£860.42 on 1,094 bets). Corrected: £2,000 → £1,316.05 (−£683.95 on 659 bets the bank took).** T1 published +£3,509.83 (+18.2 per £100); corrected −£612.07 (−2.2) on 777 orders. Every T1 order the trial actually wrote, settled by Betfair: −£496.40.

**Still in profit after the fix:**
- **C only, with enough orders:** +£909.97 on 886 orders over 6 days (24-29 Nov), +2.4 per £100, both halves in profit (+4.4 / +1.5). C backs the under, minutes 65-90, when the line is two goals away. At the bank's stake it lost: −£49.11 on the 109 bets it took.
- **M5** (+31.4 on 14 orders) and **M7** (+4.7 on 41): too few orders to mean anything.
- Nothing else is in profit.
- Paper book: 0 orders since 21 Nov, so nothing to restate.

Tier one. Paper only; no order call made. Order 736, 30 Nov 2026. Steps 1-4 DONE.

## Published against honest, 22-29 Nov
Honest means each market decided at its own moment from prices stamped up to then, and settled from Betfair's own result. Halves are by date. Per £100 is £ over stake.

| Rule | List now | Published: orders, £, per £100 (halves) | Honest: orders, markets, £, per £100 | Honest halves (per £100) | Days |
|---|---|---|---|---|---|
| T1 | dropped | 581, +£3,509.83, +18.2 (+28.9 / +10.7) | 777, 777, -£612.07, **-2.2** | +2.5 / -5.7 (22-25 / 26-29 Nov) | 8 |
| T2 | dropped | 300, -£555.54, -13.5 (-12.6 / -31.7) | 298, 233, -£596.45, **-14.2** | -12.1 / -32.9 (22-23 / 24-24 Nov) | 3 |
| T3 | dropped | 535, -£75.04, -0.8 (+4.0 / -11.5) | 525, 403, -£90.24, **-1.0** | +6.5 / -15.6 (22-24 / 25-26 Nov) | 5 |
| M4 | trial | 33, +£55.28, +3.9 (+16.9 / -11.1) | 28, 28, +£20.86, **+1.7** | +15.7 / -16.7 (22-25 / 26-29 Nov) | 7 |
| M5 | trial | 15, +£176.04, +33.0 (+45.2 / +27.6) | 14, 14, +£151.54, **+31.4** | +43.5 / +27.6 (23-26 / 28-30 Nov) | 6 |
| M6 | trial | 103, +£23.34, +0.5 (+9.9 / -6.1) | 85, 85, -£81.33, **-2.2** | +7.8 / -10.2 (22-25 / 26-29 Nov) | 7 |
| M7 | trial | 45, +£109.44, +6.1 (+2.1 / +9.2) | 41, 41, +£76.51, **+4.7** | +2.1 / +7.0 (22-25 / 26-29 Nov) | 7 |
| A | dropped | 389, +£178.32, +1.5 (+6.6 / -5.4) | 343, 343, -£179.96, **-1.8** | +5.0 / -13.4 (24-25 / 26-27 Nov) | 4 |
| A+P | trial | 259, -£257.59, -3.3 (-3.3 / -3.3) | 259, 259, -£248.35, **-3.2** | -2.7 / -3.4 (24-26 / 28-29 Nov) | 5 |
| A+P+S | trial | 259, -£414.77, -5.3 (-6.5 / -4.8) | 259, 259, -£405.53, **-5.2** | -6.0 / -4.9 (24-26 / 28-29 Nov) | 5 |
| B | dropped | 342, +£104.24, +1.1 (+4.8 / -4.2) | 311, 311, -£121.79, **-1.4** | +2.6 / -7.5 (24-25 / 26-27 Nov) | 4 |
| C | trial | 919, +£935.21, +2.4 (+3.8 / +1.8) | 886, 886, +£909.97, **+2.4** | +4.4 / +1.5 (24-26 / 27-29 Nov) | 6 |
| C+S | dropped | 493, +£75.00, +0.4 (+1.0 / -0.6) | 459, 459, -£8.71, **-0.0** | +1.1 / -1.8 (24-26 / 27-28 Nov) | 5 |
| FS1 | trial | 122, +£549.48, +16.3 (+20.0 / +14.8) | 187, 187, -£501.55, **-8.2** | +1.8 / -15.7 (27-28 / 29-29 Nov) | 3 |
| FS2 | trial | 5, -£56.59, -83.9 (-22.7 / -100.0) | 5, 5, -£56.59, **-83.9** | -22.7 / -100.0 (28-28 / 29-29 Nov) | 2 |

- **"Every order written, settled by Betfair" matches the placer exactly:** T1 799 orders, −£496.40; FS1 −7.6; T3 −2.4. The honest T1 replay is −£612.07 on 777 orders; the placer's was −£601.23 on 817.
- **Dropped by the existing rule (in loss after 300 settled):**
  - T1, at 08:59 UTC today: "−£466.02 after 800 settled".
  - Earlier drops still stand on the honest numbers: T2, T3, A, B and C+S are all in loss.
  - A+P (−3.2, 265 orders) and A+P+S (−5.2, 265 orders) will reach 300 in a few days at their current loss.
- **Also found: back-dated orders.** Rules added mid-trial had orders written for moments before they existed. 119 published orders were like this: T1 13, T2 20, T3 17, FS1 32, M4-M7 7, late-under 30. The honest table counts each rule only from its freeze. The new moment-by-moment code cannot back-date.
- **The book is rewritten.** grid.trial_trades now holds the honest orders: 4,636 rows. The old 4,781 rows are kept in archive_30nov. trial_today.md and the bank walk are rebuilt from it, with the 30 Nov line at the top.

## Step 1: the four changes (DONE)
Changes 1-4 are applied as written. Two additions:
- cache.py's start-time map is fixed. It crashed on small loads (t1_live's finding of 27 Nov).
- If a kick-off moves, its earlier moment is tried first.

Tests:
- test_known.py: 211 PASS, 0 FAIL.
- On the archived old code, 12 of the 15 new tests FAIL with the wrong number. The 3 controls pass on both.
- test_trial.py 52/52; test_late_under.py 30/30.

## Step 3: what else used the same figure or settling
- **League (8,761 rules).** 410 use the money figure; 366 of them changed. Passing: 115 → 114.
  - T1's source rule was +14.6 per £100 on 823 orders. It is now **−4.1 on 1,208**, losing in both halves. The whole T1 idea came from the fault.
  - Its mirror, laying that favourite, now passes at +4.4 on 1,186 orders.
  - Top 10 and table are rewritten with the 30 Nov line. The 20 cached days now carry the corrected figure; the originals are archived.
- **grid_recorded.md "surviving slices": not believable, and not this fault.** The grid times in-play points from the market's LAST quote, which is look-ahead. It also accepts in-play prices up to about 8 minutes old.
  - 253 of the 326 survivors are in-play.
  - Re-run in the one test: over/under 0.5 +61.9 → **−82.6**; first-half 0.5 +37.5 → **−1.9**.
  - The Smarkets rows still show a profit there, but on quotes polled once a minute. They are UNVERIFIED.
  - Results are not the problem: 99% of markets are settled, and the under 0.5 won 6.5%, which is normal.
  - The page now says this at the top. The grid itself was not re-run: a Betfair day needs about 10 GB.
- **backtest_book.** Affected. "0 of 130 qualified" stands, but its nearest lead (T1) was the fault.
- **The map's 744 gaps.** Not affected: they come from starting-price history. Its "under £5,000 favourites" line and its real-price money splits are affected: corrected to −4.1 (league).
- **Late-under (order 717 / inplay.md).** Re-run on the fixed code: the leaks were small (A+P −3.3 → −3.2). inplay.md part 4's money split is affected and was not re-run.
- **Sport sessions since 27 Nov.**
  - Racing, tennis, golf (G2), cricket: not affected. They use snapshot money figures and settle from Betfair results.
  - form_football: its "by money" lines are affected and not re-run. FORM1 is not affected.
  - small_markets: no page exists. FS1 and FS2 were found on the bad figure: FS1 is −8.2 on 187 orders.

## Step 4: the standing check (DONE)
- grid/honest_check.py runs nightly from the trial loop, and the asker watches it (thing 'honest_check'). A BREAK makes its output stale at once, and the trial page marks the rule UNVERIFIED.
- Now: CLEAN. 0 orders open with a result available; 50 of 50 re-decided picks match.
- On the pre-fix book it shows BREAK on 4 rules (T1 220 orders open with a result, FS1 108, T2 18, T3 7), and 3 of 50 picks did not match.

## Not checked
- The grid was not re-run, and the Smarkets in-play rows cannot be proved without an order.
- The money splits in form_football, inplay.md part 4 and the map's real-price cells were not re-run.
- 133 orders have no Betfair result yet. Late-under ones settle by closing price after 24 h, as their program does.
- T2's exits come from a load taken 31 minutes after entry.
- Today's 50/50 sample re-decides rows made by the same code, so it is a consistency check, not independent proof. It does catch bad rows: it found 3 in the old book.
- **Risk seen, not changed:** each trial cycle still loads yesterday's whole day just to settle and close orders. That peaks at 14.4 GB of the machine's 18 GB, as it did before this job (14.5 GB at 08:35). Settling now comes from the results table, so a schedule built from SQL could replace that load. That is a design change, not made here.
