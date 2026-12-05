# 763 Over 1.5 Drip (tipster email): plan, written before the numbers
Status: history build running (2019-Jan to 2026-Sep, one row per match, no match dropped). Results follow in this file.


## Who is paying (ADDITION 757, written before the numbers)
- Backing over 1.5 at 0-0 from minute 20 to 35: the money would have to come from people who lay the over (or back under 1.5) at 0-0 in the
  first half: time-decay layers and bots that sell the clock, plus punters backing "a tight game". They keep doing it because the clock wins
  most of the time at 0-0 (the over price drifts every quiet minute), so their losses look rare.
- Honest prior: these layers are the most active, best-priced people in the in-play over/under market. The tipster's method has no fair
  price under it; it pays the gap three times on the way in and once on the way out. My expectation before running: it loses roughly the
  cost of the gap plus commission, unless the form filter finds games the market under-prices for goals.
- The form filter (recent goals well above the season's): paying would be layers who price from season-long numbers and ignore recent form.
  They keep doing it because season averages are the standard input and recent form is noisy. Prior: the pre-match over 2.5 price already
  carries recent form, so I expect little.
- The mirror (back under after the first goal): paying would be over-backers who expect a flurry after a goal ("goals come in bunches").

## Luck line plan (ADDITION 757b)
- Every version run is counted in reports/drip_763.md: the drip as written (x2 slippage), each league/price band/filter slice, and every
  family member in step 2. The count is declared below before running.
- Shuffle test: keep each version's bets, entry prices and stakes; shuffle the RESULT (second goal or not / over won) among bets in the same
  month x pre-match over-2.5 price band x first-goal minute band, so the shuffle keeps how often goals happen but breaks any link to the
  rule's choice. 200 shuffles; the luck line = 95th percentile of the BEST version across all versions in each shuffle. A version counts
  only if its real return beats that line and is positive in both halves.

## Declared family (step 2), before running
- Markets: over 0.5, over 1.5, over 2.5.
- Entry schedules while 0-0 (equal thirds or halves): 2 steps {15,30} {20,35} {30,45}; 3 steps {15,25,35} {20,27,35} {25,35,45}. = 6
- Exits on first goal: lay same stake / lay to level profit (green) / hold. = 3   (over 0.5 is settled by the first goal: hold only.)
- Mirror: after the first goal (minute 15-60), back UNDER 2.5 in 2 or 3 steps after the goal: goal+{5,15} {10,20} {5,12,20} {5,10,15};
  exits on the second goal: lay same / lay to level / hold. 4 x 3 = 12.
  (Corrected 5 Dec before any full-period number: the first draft said under 1.5, but under 1.5 is settled by the second goal so it
  has no exit; the only numbers seen before this correction were a code smoke test on Jan-Jul 2019, inside the fit window.)
- Slippage 1 and 2 ticks.  Count: over 1.5 and 2.5: 2 x 6 x 3 = 36; over 0.5: 6; mirror 12; = 54 versions x 2 slippages = 108,
  plus the drip-as-written slices (counted in the report) and 28 form-filter fits. Form filter fitted on 2019-2023; judged 2024 - Sep 2026.

## Mechanics (applies to every version)
- Kick-off = first in-play print of any over/under line (as history759/bin/gs_lateunder.py). Minute m = kick-off + m min (first half);
  second-half minutes +15 min for half time. 0-0 at minute m = over 0.5 last price within 60 s at 1.06 or longer (gs_lateunder test).
- Entry price: last traded price at the minute, moved 1 or 2 ticks against us (take_trades.tick); book check take_trades.book_ok on
  over and under of that line (0.98-1.04) and both prints within 60 s, else that step does not fill. No match dropped for anything else.
- First goal: first minute the over 0.5 last price is below 1.06 (or the over 0.5 market stops printing and was settled over).
  Lay-off at the first minute from goal+1 where the line's book agrees, within 5 minutes; else held to Betfair's result.
  Lay at 5.0 or longer is never taken (held instead). "After 70 and price not below ours" -> hold, as written.
- Settlement: Betfair's own result of that market (bf_hist_result). 2% commission on net market winnings.
