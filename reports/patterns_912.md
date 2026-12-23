# 912/913 Patterns across every game we hold (23 Dec 2026, tier one, PAPER ONLY)

**Worth £0 a month on the book today (£50 cap and uncapped). Read: 208,706 games and 11 markets.** That is 6,488 games on the one-second tape (2 Nov-13 Dec, 41 days, 11 markets: match odds; Over/Under 0.5-4.5; first half 0.5/1.5/2.5) plus 202,218 games on the minute record (Dec 2018-Sep 2026, 93 months: match odds, Over/Under 0.5-4.5, correct score 0-0/1-0). The Aug 2024-Jun 2026 "price-by-price" files are 47,919 of those minute games. They are minute prints of the last traded price only: no offers and no money, the same detail as the minute record. Every figure from the minute record is **patterns only, fills not judged**.

**Bottom line: no pattern pays on days it was not found on. The book is 0 patterns, worth £0 a month (£50 cap and uncapped).** The nearest, judged once on the locked days: TRIG913 (item 1) was up in both halves on 14-22 Dec, with 8 trades per version: +13.5 per £100 (5 min, t 2.3) and +10.9 (3 min, t 5.5). It goes to forward paper on WATCH, not onto the counted book.

The newest 10 days (14-23 Dec) stayed out of every search and were read once, to judge the nearest find, under tickets T20261223153652f08d5e and T202612231536528cb853.

**Fair price:** the goal signal against the calibrated fair price (908's 'sgap') was one of the 24 readings in every combination. Every goal lift is measured against the honest fair price at that second.

## What the machine found (most money first)
1. **Lay Over 2.5 for 5 minutes when its price has just drifted unusually fast FOR THIS GAME, more than £1k traded in the minute, favourite 1.5-2.2** (a combination of a per-game reading, a fixed reading and the pre-match favourite; found by the everything-together search).
   - Honest fills: +18.8 per £100 on the choose days (16 trades) and +22.2 per £100 on the check days (17 trades, 16 won). Both halves up on both sets.
   - It is a near miss, not a survivor: check-day p 0.005, against about 0.001 needed over the 57 that were checked.
   - It acts within 5 s, at about 2.4. About £64 was on offer each time, and half the entries are lost in the bet delay. Fills were £10 a trade: about +£2 a trade, 0.8 trades a day (41 trades in 50 days).
   - **The book, if it held:** 1 pattern, about 25 trades a month, at most one trade per game.
   - Worst day on the locked days: a single 5% stop.
   - Pounds a month: +£38 at rule-39 size (£8 a lay), +£47 at £10, +£236 at £50 where £50 is on offer. Uncapped, only about £300, because about £64 is on offer.
2. **Late draw back, 60 s, at 1.50 or shorter with £2k+ on offer** (908's nearest; this search found it again): +1.8 per £100 on 46 check trades, inside luck.
3. **Minute record: the far goals line shortening before a goal** (3.9% of 144,514 goals had it 2-10 min before, median 4 min). It looks huge on the minute grid: 1.75x at 5 min on the check years, z 33. **It is almost all a goal already scored and not yet read by the grid's own goal count.** When the favourite's price stayed quiet, a goal followed in 3 min 5.0% of the time, against 5.2% overall: no lift. On the one-second tape the true size is 1.13x at 5 min (910).
4. **Minute record: the favourite drifting and the draw shortening together come before a further swing with no goal** (cards, injuries, VAR): 1.31x on the check years, z 28, with nothing after it 83% of the time. It is real, but the tape search tested the same moves at honest fills (908: momentum states on match odds) and none paid.

**By game type** (the machine's own clusters from how each game's markets behaved in minutes 0-15; not hand-made groups):
- On the tape it finds four types: A, jumpy match odds; B, thin and wide (small games); C, calm; D, deep and busy (big games).
- On the minute record it also finds four: short favourite with a high goals line; even and low-scoring; jumpy; busy.
- Splitting by type sharpens the goal counts (the far line in busy games: 3.1x at 3 min on the check years, minute grain). That is the same goal-already-scored effect, bigger where prices print more often. No type turned a sign into money on the tape.

**Does reading each game on its own scale sharpen it?** Same search, same days, same honest fills:
- fixed scale: 1,409,181 tests, 15 cleared the luck line on the choose days, 0 held;
- own scale: 1,250,736 tests, 20 cleared, 0 held;
- everything together (24 readings): 4,450,500 tests, 57 cleared, 0 held;
- a tree finder over all 24 readings: 396 combination rules looked at, 0 up on the choose days.

So: no, not by itself. The one near miss needs a per-game reading in combination with a fixed reading and the pre-match favourite.

## What we hold but could not use, and why
- Minute games with no fresh next-goals-line price (printed over a minute old): about 85,000 had no game type. All 202,218 were used for the patterns; the type splits use 116,805.
- **Outside data (shots, cards, line-ups): not in this search.** There is no key from the Nov-Dec tape games to API-Football except goaltrade.af_link (5,039 games). 897 and 877 found that shots and xG add nothing beyond the price, one at a time. Joining them as readings to the combination search is dated below.
- The first-half and both-teams-to-score lines in the Basic files are not on the minute grid. Correct score and both-teams on the tape (910) cover only 28 days.
- The goal signal by band exists only from 21 Nov. The per-second signal exists on 6 days only (CPU).

## What we need (dated)
1. **More unseen days for the near miss: nightly from 24 Dec.** Handed to 908's nightly search as states_911_for_908.json. It is re-scored each night as a day leaves the lock.
2. **Next-goal and both-teams markets on the football stream.** The recorder does not subscribe to them (stream_client GOAL_TYPES). It needs a recorder change during a quiet window, never mid-game: **27 Dec**, registered with the mechanic.
3. **Outside readings (API-Football events: cards, subs; Sofascore shots) joined to the tape as per-second readings: 28 Dec**, together with 908's league and form date.
4. **A card feed at seconds, not 129 s late:** none is held. API-Football is the only source. Free faster sources to be checked by 30 Dec.
5. **Same engine on racing 29 Dec, tennis 31 Dec, cricket 3 Jan, greyhounds 5 Jan** (racing place lag already has its own dry book).

What I need from you: nothing.
