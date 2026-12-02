**Best single: NOT YET. Racing exit, about £255 a day over the 31 days (974 orders, on 28 of them). Best combination: NOT YET. The agreeing pair, about £26 a day over the 20 check and confirm days (54 orders). Nothing passes all three thirds.** Both are on the nightly forward replay; neither is proven.

*Final page, 2 Dec 2026 14:45 UTC. Tier one. Money: £0 real; paper only, no order call made anywhere. Data health: Betfair stream, in-play tape, book snapshots and the Smarkets/Matchbook tape all wrote at 14:42 UTC.*

**The two leads (200 ms + in-play delay, queue, 2% commission, Betfair's results, at the stake the market offered, capped at £50):**
- **Racing exit (row 63513):** two minutes before the off, rest a back 5 ticks above the lay price on runners under 30, for backers who must get out; close at 10% up or down, or 30 s before the off.
  - +17.6 per £100. Up on 19 of 28 days, still +£2,722 after removing its best 3 days.
  - Find +5.3, check +4.7, confirm +34.9 per £100 (confirm beyond luck about 1 in 80, but find and check are not).
  - Forward, 1 Dec: +£63 on 41 orders.
- **The agreeing pair (rows 1397 + 9408):** back the football favourite priced 1.01-1.5 at 75 minutes, only when row 9408 already backed the same selection.
  - +18.1 per £100 on check (t 7.6), +25.7 on confirm (24 orders, t 2.9). Forward, 1 Dec: +£66 on 9.
  - Of 896 same-bet pairs tested on check, only 5 passed, where luck alone would pass about 45. Of those 5, this one survived confirm (luck: 0.25). Counted over all three levels it is 2 against 1.9, so it is not yet beyond luck.
  - The placer sends **one order**: a back on that runner, a limit at the price seen, sent only if row 9408's back on the same runner is already matched.
- 0 / 200 / 500 ms on 4 confirm days (21-24 Nov), for these and 44 other leading rows: +14.7 / +15.3 / +15.7 per £100. The pair is identical at all three. These rows rest or take before the off, so half a second does not change them.

**The basket (part 2d): NOT YET.** Chosen on find + check (180 rows from 358 in profit on both, near-copies dropped, the same bet counted once), judged on the 10 untouched confirm days.
- **−£1,172 a day** at full stake. Worst day −£5,733, worst week −£7,708, 3 of 10 days up.
- Inside a £2,000 bank, stakes scale to 2.3% (£86,674 would be at risk at once): −£27 a day, worst day −£132, worst week −£178.
- How alike the rows are: mean correlation 0.03 (genuinely different bets). Chance a basket this good is luck: 0.69.
- What the data supports: the rows that won on find and check stopped winning together. Next door: rebuild the basket only from rows that earn it on the forward replay (from 12 Dec, after 10 forward days).

**Rows back to life:** of the old league's 7,747 dead rows, **none passes all three**. 22 now pass find (luck alone: about 141 of all rows), none passes check, and 51 are positive in all three thirds without being beyond luck. They are listed in out/dead_to_alive.csv and are on the forward replay.
- **Rows that changed sign** against the old league, on the same days, with 30+ orders under both engines: **671 of 4,084.** 481 went from profit to loss, 190 from loss to profit.

**Counts tested, and expected by chance (1 in 20 at each stage):**
| Stage | Tested | Passed | By chance |
|---|---|---|---|
| Single rows, find (31 Oct-10 Nov) | 2,811 | 40 | 141 |
| Single rows, check (11-20 Nov) | 33 | 0 | 1.6 |
| Single rows, confirm (21-30 Nov) | 0 | 0 | 0 |
| Signal and exit variants, check / confirm | 1,630 / 18 | 19 / 0 | 82 / 0.9 |
| Pairs of the top 200, check / confirm | 3,923 / 38 | 65 / 2 (one pair, two levels) | 196 / 1.9 |
A survivor has to beat the chance count on the untouched third. Nothing does.

**Family by family (rule 745: what it supports, and the next door):**
- **Taking and offering before the off:** racing exits and 30-40% backs are positive in all three thirds. Next: forward replay; a row goes on the alive table after 30 forward orders still in profit.
- **Signals agreeing (2a):**
  - The best two filters cut losses by about three-quarters per £100: "medium markets" −1.1 against −5.1 alone, "price moved its way since 2 min before" −1.25 against −3.9.
  - None turns a row to profit. Next: stack the two on the same rows.
- **Hedged structures (2b):**
  - Betfair against Smarkets or Matchbook: all legs filled only 12% of the time, −£3,125.
  - Two Betfair markets on the same match: 60% filled, +7.3 per £100 on 666 orders.
  - Closing a missed leg at once is worse than holding it: −4.8 against −1.1 per £100, on the same 6,604 orders.
  - Next: the 22 same-match Betfair rows forward. Placer: both legs sent together, one placeOrders per market, each a limit at the seen price, fill-or-kill for the full stake; a filled leg whose partner missed is held, not chased.
  - Not built yet: win against place, set betting against match odds, over/under against both teams to score. The recorded markets don't pair up for those.
- **Whole-market books:** 10 rows, +6.8 per £100 on 186 orders over 31 days, after fixing the path that skipped the delay and allowed lays at 5.0+. Next: forward. Placer: one placeOrders with every runner, each fill-or-kill.
- **Exit rules (2c):** half time is best: −4.8 per £100 against −5.5 held. Greening up is level with holding, and a 20% stop is worst (−6.9). Next: half-time exits only on the rows that are positive when held.
- **Smarkets combined markets:** after the settlement fix (below), −11.5 per £100 across 82 rows. Next door: none on these rows until they are re-tested on the fixed files over new days.

**Faults found and fixed during the rerun (each with known-answer tests, 6 test files, all pass):**
- **Smarkets combined markets lost their losers.** Contracts missing from Smarkets' results vanished with every bet on them, which inflated 82 rows. On the confirm days they went from +£38,298 to −£157,825. My day files are fixed; the league's own (grid/cache.py) are not, so its next run is still inflated for those rows.
- The same-match and two-exchange hedges were skipped by a type check in the first run; re-run on all 31 days.
- The whole-market book path skipped the delay and allowed lays at 5.0+; fixed and re-run.

**On the forward replay** (paper, nightly, reports/rerun_forward.md, on the mechanic's watch list as 'rerunfwd'): 135 rows. They are the 101 positive in all three thirds, the pair, 10 whole-market books and 22 same-match hedges. 1 Dec: −£9,693 for all rows added together, almost all of it one row (4041: football correct-score offers, −£6,219). That row's +£13,886 over 31 days came from 3 days; without them it is −£95.

**Memory:** every job ran in day blocks, under a guard of at most 2.5 GB once guards were in. Twice my total went over 4 GB:
- a one-off test of mine reached 4.2 GB and was killed twice;
- an unguarded rebuild at 1.96 GB ran beside about 2.1 GB of workers for a few minutes.
No recorder or other job was hit.

What I need from you: nothing.

---

**Still nothing confirmed alive: page 5, combinations in.** No signal or exit variant of the top 200 survives. Exit rules and agreeing signals both cut the losses, but none of them turns a row to profit. Closing a missed hedge leg straight away makes things worse.

*Page 5, 2 Dec 2026 11:30 UTC, corrected 11:35. Tier one. Money: £0 real; paper only, no order call made.*

**Signals agreeing (part 2a, signal variants of the top 200; found on check, confirmed on confirm):** 480 variants had 30+ orders on check. 5 passed (luck alone: 24). Of the 4 tested on confirm, none survived.
- What the data supports: a filter keeps the right orders. Per £100, on check + confirm:
  - "Only in medium markets": −1.1 against −5.1 for the same rows alone, keeping 28% of the orders.
  - "Only when the price has moved its way since two minutes before": −1.25 against −3.9, keeping 27%.
- The losses shrink by about three-quarters, but they don't turn to profit. Next door: stack the two best filters on the same rows (medium market + moved its way).

**Exit rules against holding (part 2c, 196 entries):** every exit is within about a point of holding to the result (−5.5 per £100).
- Out at half time: −4.8. Out a minute after a goal: −5.1. Greening up at 10/20/30% ahead: −5.6 to −5.7. A 20% stop either way is worst: −6.9.
- 1,150 exit variants had 30+ orders on check; 14 passed (luck alone: 57.5); 0 survived confirm.
- Checked: the "held to the result" variant places exactly the same 93 bets as its base rows (same runner, price, stake and time). The £ differs only because those base rows already close early, so holding is measured against the held variant, not the base row.

**Hedges, next door tried (page 4):** closing a missed leg straight away, on the same 9 days and 6,604 orders, gives **−£4,446, against −£1,015 holding.** Each close costs about 9 per £100 (crossing the spread after the delay). Holding is the better of the two.
- Split by structure:
  - Betfair against Smarkets or Matchbook: all legs filled only 12% of the time, −£3,125.
  - Two Betfair markets on the same match: 60% filled, +£1,025 on 666 orders over 13 days (+7.3 per £100).
- What the data supports: one exchange, one match. Next door: run those 22 rows forward.

**Fault found in my own rerun and fixed: "lay/back every runner in one market" (10 rows).** That path still filled every runner at the price seen at the decision. It had no delay or arrival check, and it allowed lays at 5.0 or longer, which the brief forbids. Its +£579 does not count. Fixed and checked against 6 hand-worked answers; the 10 rows are re-running on all 31 days.

**Smarkets fix (page 3):** fixed files for 9-13 Nov are being rebuilt. The first try ran out of room, and the 82 rows were run on the old files for those days. Those five days are being redone, then 21-30 Nov.

**Next:** the final tables (pairs, the basket again, the 0 ms / 500 ms columns) once the Smarkets and one-market reruns are in. Page 6 by 15:30 UTC.

What I need from you: nothing.

---

**Still nothing confirmed alive: page 4, hedges and top-up rows in.** No hedged structure and no top-up row passes. The hedges lose because at real speed most of them miss a leg. On orders where every leg filled they made money.

*Page 4, 2 Dec 2026 09:15 UTC. Tier one. Money: £0 real; paper only, no order call made.*

**Hedged structures (102 rows, all 31 days):** 38 of them placed orders, 11,731 in all: **−£1,521.**
- Every leg filled (1,986 orders): **+£2,572.** A leg missed (9,745 orders): **−£4,093.** The leg that filled is then left riding on the result.
- Each leg waits for its own exchange's delay (Betfair football in play is 5 s). By then the other price has usually gone.
- Best: tennis, Betfair against Smarkets, back on one and lay on the other. 687 orders, +£449 in all: +3.2 per £100 on check, then −2.3 on confirm. Worst: football, Betfair against Smarkets, 3,429 orders, −£3,036, almost all of it from missed legs.
- New on match ids (17 Nov on): match odds against correct scores, +9.3 per £100 on 122 confirm orders. Not yet beyond luck (t 1.06), and there are too few days to judge.
- **What the data supports:** the locked part pays. What loses is the open leg. **Next door (running from page 5):** close a missed leg straight away at the next price instead of holding it to the result. The placer would then have to: send both legs together, each fill-or-kill; if one fills and the other doesn't, take the best price on the filled leg's other side within 1 s.

**Top-up rows (578, profitable on find once 10 Nov was in):** 75 had 30+ find orders and 2 passed find (luck alone: 3.8). Neither passed check.

**The Smarkets settlement fault (page 3):** fixed day files are built for 14-30 Nov. 31 Oct-13 Nov are building now; Smarkets combined markets hardly existed before 11 Nov. Two more faults were found and fixed on the way:
- 13 Nov had every archived quote 3 times (the archive read ignored the sport filter); rebuilt.
- A day with no results at all crashed the fix; 7 known-answer tests now pass.

The 82 affected rows re-run as soon as those days are in.

**Still running:** the combinations (2,270 signal and exit variants) on the confirm days, 3 of 10 days done. Then pairs, exits against holding, the basket again, and the 0 ms / 500 ms columns. Page 5 by 13:30 UTC.

What I need from you: nothing.

---

**Still nothing confirmed alive: page 3, all three thirds in for the main rows.** No single row passed find, then check, then confirm. On the confirm days (21-30 Nov), 1,571 rows had 20+ orders (leaving out 78 rows hit by a Smarkets settlement fault, below). 43 of them cleared the bar, and luck alone would clear about 79. The basket of small winners made **+£10 a day** on the confirm days, and a basket that good comes from luck about half the time (p 0.50).

*Page 3, 2 Dec 2026 05:20 UTC, corrected 05:40. Tier one. Money: £0 real; paper only, no order call made. Data health: Smarkets/Matchbook tape last write 05:15 UTC; book snapshots last write 03:30 UTC (1 h 45 m old, flagged, not mine to touch).*

**The basket (chosen on find + check, judged only on the untouched confirm days):**
- 222 rows were in profit on both find and check. After dropping near-copies, 122 were left (how alike they are: mean correlation 0.04, so they are genuinely different bets).
- Confirm, 10 days, 13,810 orders at the market's full stake: **+£101 in total, £10 a day.** Worst day −£2,520, best +£9,621 (24 Nov), worst week −£1,875. 3 of 10 days were up.
- Inside a £2,000 bank, stakes have to be cut to 6% (at full stake £31,473 would be at risk at once). That leaves **£0.64 a day, worst day −£160.**
- Chance it is luck: 0.50. **Verdict: NOT YET.** The crumbs that won on find and check did not keep winning together. Next door, running now: rebuild the basket from rows positive in all three thirds, and test it forward from 1 Dec on the nightly replay (a fresh third that nothing was picked on).

**Rows positive in all three thirds (10+ orders each): 66.** None is beyond luck on all three. The best by £:
- Racing, two minutes before the off: rest a back 5 ticks above the lay price and be the exit for backers who must get out. Up on find and check, then +34.9 per £100 on confirm (409 orders, strong enough that luck would do it about 1 time in 80). It is the best lead for the forward replay.
- The old number 1 (offer to back 0-10% horses a tick inside, 10 min before): +8.8 / +12.7 / +21.6 per £100 across the three thirds, 1,035 orders. It keeps its sign but is small against how much long prices swing.
- Racing, back the 30-40% horse 10 minutes before and hold it: +6.9 / +4.2 / +29.1 per £100, 282 orders. Its four "lay it back later" twins say the same.

**Found and being fixed: a settlement fault that inflated every Smarkets combined-market row** ("winner and over/under", "winner and both teams to score"). Smarkets' results service often lists only some of a market's contracts. The day files (the old league's and mine) kept only contracts that had a result, so contracts missing from the results, which are always losers, vanished along with every bet on them. On 22 Nov, 1,785 of 2,943 settled combined markets had runners missing. No other Smarkets market type and nothing on Matchbook or Betfair was affected.

How it was found (rule 708, every other explanation tried first):
- Their prices agree with Betfair's to within 1-2 points.
- The edge was not near goals.
- There was real money at the price (median £618 against our £50).
- The winner Smarkets records matches Betfair's result in 591 of 593 games.

Only the missing losers were left. **82 rows are affected, including 27 of the 70 that cleared the bar on confirm.** Without them, 43 of 1,571 rows clear it, where luck alone would give about 79. None of the 82 had passed the find gate. Fix: fixed day files count a missing contract as a loser (only where the market's winner is on the tape; 6 hand-worked tests pass). 25 Nov rebuilt: 672 runners in place of 465, the same 112 winners. All 31 days and the 82 rows are re-running now.

**Still running:** the top-up rows (578) and combinations (2,270 signal and exit variants) on check and confirm, then the hedged rows on all 31 days. After that: pairs, exits against holding, hedged structures, and the 0 ms / 500 ms columns. Page 4 by 09:30 UTC.

What I need from you: nothing.

---

**Still nothing confirmed alive: page 2, after the check third.** No single row passed find and then check. 33 rows were tested on check, and luck alone would have passed about 1.6, so the "beats luck" test has nothing left to confirm. The basket and combinations are next (running now); page 3 by 07:30 UTC.

*Page 2, 2 Dec 2026 02:30 UTC. Tier one. Money: £0 real; paper only, no order call made. Data health: recorders live (last write 23:20 UTC 1 Dec, checked).*

**Check third (11-20 Nov), on the rows that could still pass:**
- 39 rows passed the find gate (luck alone would have passed about 140). 33 of them had 20+ orders on the check days. **0 passed check** (luck would give about 1.6).
- So the rows that "won" on the find days are what luck produces with this many tries. That holds even at real speed and with the queue.
- **What the data does support:** 449 rows are in profit on BOTH find and check (30+ orders), out of 1,386 with orders in both. Each is too small to stand alone. They are the crumbs for the basket, which is tested only on the untouched confirm third (21-30 Nov).

**Found and fixed tonight (a fault in my own rerun, not the old league):** the 99 two-market rows (Betfair against Smarkets/Matchbook, match odds against correct score and half-time/full-time, and so on) were silently skipped in the main run by a type check. They are being re-run on all 31 days now, with the 3 new match-odds against correct-score rows. Run alone on 14 Nov they place orders again. At real speed most in-play crosses now miss a leg, because each leg waits Betfair's 5 s delay. On 14 Nov the in-play Betfair against Matchbook row lost on its 400 missed-leg orders (-£95) and made +£9 on its 14 complete ones.

---

*Page 1, 1 Dec 2026 23:25 UTC. Tier one. Money: £0 real; paper only, no order call made. Data health: all four recorders live (stream, in-play tape, book snapshots, Smarkets/Matchbook tape: last write 23:20 UTC 1 Dec); every day 31 Oct-30 Nov now has a day file (20-30 Nov were built tonight in kick-off blocks, peak 1.2 GB).*

**What changed in the engine (all re-tested by hand first, 16 of 16 known answers pass):**
- Our order now lands 200 ms after the decision, plus Betfair's own in-play delay (racing 1 s, tennis 3 s, football and the rest 5 s). A take only fills if the price is still there when it lands.
- An offer waits behind the money already queued at its price.
- The recorder counts each trade twice (both sides), so traded money is now halved. The old league used the doubled figure, so offers filled about twice as easily as they should have.
- Ties between feeds at the same instant no longer depend on row order.
- No lay at 5.0 or longer.

**Find third (31 Oct-9 Nov, 10 days; 10 Nov finishing now), all 8,764 rows:**
- 2,658 rows had 30+ orders. 42 passed the find gate (profit, and strong enough that luck would do it 1 time in 20), but luck alone would pass about 133. **On the find days, the league as a whole shows less than luck.**
- Orders: 743,632 now against 1,075,058 for the old engine on the same days (fewer fills at real speed). Loss: −£1.69m against −£2.21m at the market's full stake (the no-lay-at-5.0 rule removes the worst lays).
- **Sign changes against the old league, same days, rows with 30+ orders in both: 268 of 2,655.** 121 went from profit to loss, 147 from loss to profit.
- Of the old league's 114 "passing" rows, 52 are still in profit on the find days and 3 pass the find gate.

**The old top 10 at real speed (find days):**
- Racing weight-of-money fades (old 2-4): still +12 per £100 on 639 orders, but with long-priced horses it is lumpy. On 195 races it is not yet beyond luck.
- Old number 1 (offer to back 0-10% horses a tick inside): +11.6 on 275 orders, down from 522 orders. The queue and the halved traded money cut its fills by half. Not beyond luck.
- Following a £500 big trade (old 5, 6, 8): **now loses, −7 to −17 per £100.** At 200 ms the trade has gone, as the speed session found.
- Lay the favourite in thin lower leagues (old 7): +18.2 on 343 orders. Strongest of the ten (beyond luck about 1 time in 25), but short of the bar.

**Strongest on the find days (beyond luck, 30+ orders), before any check:** in-play racing, lay a horse whose price has just shortened 40% in a minute (+17.6 per £100, 197 orders). Tennis, back the 50-60% player mid-match (+29.7, 90 orders). Football, back the 90-100% side in the first third of play (+4.6, 57 orders). These are candidates only.

**Running now:**
- Check third (11-20 Nov) and confirm third (21-30 Nov), on the 2,668 rows that can still pass. That is 997 in profit on find, 1,587 that only trade after 10 Nov, 99 two-market rows, and 3 new match-odds against correct-score hedges.
- Then: the combinations (pairs of the top 200, signal and exit variants, hedged structures, the basket), and the 0 ms / 500 ms columns on the confirm third.
- The old league is copied to archive_1dec (league, earn_ways, way_day) before anything was touched. Nothing deleted.

What I need from you: nothing.
