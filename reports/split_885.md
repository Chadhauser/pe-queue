MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# Before the game v what the game does (885), Sun 20 Dec 2026, about 09:10 UTC

Must-haves that don't apply, and why: **2** (goal signal and fair-price gap per trade): the trader's football trades don't record either one. Adding them would mean reading locked readings files, and this job reads only the trader's own record. That is now FB-51 attempt 2. **5** (golden orders): no new trade. The trader's own fill check stands (17 Dec: 12 of 25, already reported in 871). **6** (nightly back-test): the three lines rebuild every 10 minutes from the forward record. The replay figures are the registry's existing ones; I re-ran nothing. **7**: no trade. **8**: nothing new is left running. The lines sit inside report.py (run by the trader) and summary872 (a systemd service).

**Live: £0 real. Paper, trader's counted record 13-19 Dec, £50 cap:**
- Plans that wait for the game: **+£1.63 a game** over 126 games, about **+£1,540 a month**. That is inside luck.
- Plans decided before the game shows anything: **-£8.46 a game** over 61 games, about -£3,870 a month. That is clear of luck. Tried: the other side on 874's cards. Became: FB-51, where the trade waits for the game.

## Bottom line: PARTLY
- **YES:** deciding before the game shows anything loses, and the loss is clear of luck.
- **NOT YET:** waiting for what the game does is up, but only inside luck, and only on the counted plans. With the watching plans added it's -£2.66 a game over 150 games. On replay, the football "wait" plans lose about as much as the "before" ones.
- **UNTESTED:** truly one-off reading, with no preset moment, has no record yet (0 trades). Today's 30 games are its first real day.
- So the money isn't in "one-off" as such. It sits in a few particular states the game reaches.

## The main function
1. **Live reading or fixed rule?** Both A and B are fixed rules. B waits for a state, then acts at a fixed moment. Only C (readings alone) is data to the trade, and it has no record. That gap is the point of this report.
2. **Real prices, honest fills?** Yes. These are the trader's own fills at the real second, with 2% commission, each trade counted once. Twin plans (same game, entry, exit, stake and profit) count as one bet, which removes 46 of 494 rows.
3. **In and out?** A: in and out on the first goal. B: mostly the same. The half-time plans and over 2.5 at 65 hold to the final whistle.
4. **Losers turned over?** See "What lost".
5. **Closer to money?** Yes. Every morning list, evening edition and today's dry-trade page now opens with the three kinds side by side. You can see which way of trading carries the money without reading 80 trade lines.
6. **Your idea against the data:** PARTLY, as above.

**Who pays:**
- In A, we are the ones paying. We take a view the price already holds (876: league and team add nothing beyond the price, across 272,873 games), then give up the spread and the commission.
- In B, the other side is the in-play backer who over-reacts to a quiet spell. It only pays in some states.

## 1. The three kinds (the code with the reasons: `pe-trader/split885/split885.py`)
- **A, before the game shows anything:** Back Favourite (Trade First Goal / Out At 60), Home Gains, Back Over 2.5 Early, Lay The Draw, Lay CS 0-0, Serie A Home Lay, Racing Back-To-Lay, Racing Pre-Off Scalp. Also **Late Goal 78**: it waits for the clock but needs no game state, so every game goes in.
- **B, waits for what the game does:**
  - Half-time 0-0, 1-1 and 0-2. The 1-1 and 0-2 ones are partly A, because "home favourite" comes from the kick-off price.
  - Staged First Goal, Staged Over 2.5 10-20-30 (a weak state: most games are 0-0 at 10), Under 1.5 at 15, Lay Under 2.5 at 20, Second-Half Goal at 60, Second-Half Goals After 55 (partly A), Over 2.5 at 65 at 1-1, Draw at 80 at 2-2, Lay Over 3.5 at 65.
  - Away Outsider at 15 (partly A) and Late Goal 80 (a weak state, mostly the clock).
  - Racing Place Lag (both versions) and Tennis Break-Down.
- **C, readings alone:** Live Judgement (never released, because the judge book isn't frozen) and the rule 872 shadow on the dry-trade page.

## 2. The record, each trade once (13-19 Dec)
| Kind | Trades | Games | £ a game (luck ±) | Games up | Worst game | Say |
|---|---|---|---|---|---|---|
| A counted | 89 | 61 | **-£8.46** (±£6.76) | 34% | Blackpool v Burton -£132.48 | down, clear of luck. Tried: the other side (874 cards FB-L874). Became: FB-51, decide nothing before the game |
| A watching | 87 | 65 | -£6.32 (±£9.22) | 34% | G-Osaka v Kashiwa -£76.41 | down, inside luck. Tried: the same plans counted (also down). Became: kept off the counted list |
| B counted | 194 | 126 | **+£1.63** (±£3.08) | 67% | Bournemouth v Coventry -£50.73 | up, inside luck |
| ...football only | 93 | 67 | +£1.87 (±£4.57) | 72% | | up, inside luck |
| ...racing place lag | 101 | 59 races | +£1.34 (±£4.08) | 63% | Ffos Las 13:21 -£49.98 | up, inside luck |
| B watching | 78 | 51 | -£11.85 (±£15.99) | 57% | Arouca v Casa Pia -£150 | down, inside luck. Tried: the late-goal other side (back Under, about +£176 before the spread, 871). Became: FB-41 attempt 3; kept off the counted list |
| C | 0 | 0 | none | | | no record (872 shadow: 4 test games on 19 Dec, 0 trades; Liverpool +£0.19) |

- **By day, counted:**
  - A: 16th -£127.89, 17th -£82.83, 18th +£4.66, 19th -£310.10.
  - B: 16th +£49.62, 17th +£5.23, 18th -£36.65, 19th +£186.62.
- **First half v second half of the days:**
  - A counted: -£11.09 v -£7.27 a game, down in both halves.
  - B counted: +£1.14 v +£1.92, up in both halves.
  - B counted without its best game (Derby v Lincoln, +£61.25): +£1.15 a game.
- **Honest replay** (the registry's existing tape replays, per £100, trade-weighted, SEEN days):
  - A: -4.0 over 1,024 trades.
  - B football: -3.1 over 494 trades. On replay the football "wait" plans are no better than the "before" ones.
  - B racing place lag: +16.8 over 179 trades, with 20 golden orders. Not clear of its luck line, because it was chosen from 509 versions.
  - 876, on 10,000+ games: the half-time 0-0 and 65-at-1-1 moments are priced right to within 1 point.
- **Uncapped** (each trade scaled to the money the market would take): A counted +£1,603, B counted -£517 over the 4 counted days. The sign flips because a few deep markets carry it. That figure isn't trustworthy, so the capped one stands.

## What lost, why, what changed
- **A lost -£516 counted.** Lay The Draw -£228.53 (21 games), Back Favourite Trade First Goal -£165.71 (18), Back Over 2.5 Early -£121.92 (50).
  - Why: a view the price already held. Any first goal against the view costs £20-£27, and a goal for it pays £10-£17.
  - Turned over: 874's cards FB-L874 (Back Favourite, Lay The Draw, Home Gains) already show these past their luck line on the other side. Nothing here changes a frozen plan.
- **B watching lost -£604.** Over 2.5 at 65 at 1-1 -£203.96 (10), Late Goal 80 -£179.52 (28), Away Outsider -£112.69 (3), Second-Half 55 -£90.97 (6).
  - Why: they hold or back late, inside the bet delay. Those plans are already off the counted list.
  - The other side of the late goal (back Under) is FB-41 attempt 3.
- **Changed today:**
  - The three-kinds line is at the top of reports/trader.md (morning list and evening edition) and on dry_trades_today.md for today's games.
  - The 885 judging is logged in judged.log (tickets T202612200903470c0cf2 and T20261220090352ae8d60).

## 4. What would settle it (at today's average and today's rate of games)
- **A:** already settled as down at the cap: -£8.46 a game, clear of luck.
- **B counted:** 325 more games at about 31 a day (football and racing), so about **31 Dec 2026**.
  - Football alone: 334 more games at about 17 a day, so **9 Jan 2027**.
  - Racing alone: 489 more races at about 15 a day, so **22 Jan 2027**.
- **C:** has no average yet, so I can't count how many games it needs. Its first count is tonight, after today's 30 games. It is recomputed by the same line every night.

## Checks (PASS)
- 9 known-answer tests in split885/test_split885.py pass: twins counted once, racing runners counted as one race, mean 4 / sd 6 / luck 6.93 / 6 more games, every plan file sorted, open twins counted once.
- The 872 tests pass: summary 9, rule 15, shadow 2, mids 2, day review 1.
- report.py ran with rc 0, and the line is on trader.md. The summary service restarted and the line is on the page.
- The Adelaide diary was untouched.

## Said plainly
- I read the numbers before I logged the judging ticket. The kinds were written in the code before any figure was printed.
- The first ticket logged only 13 Dec because of a range-format slip. The second covers 14-19 Dec.

**What I need from you:** nothing.
