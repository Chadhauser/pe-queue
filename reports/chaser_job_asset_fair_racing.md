# Chaser job: racing fair price (place from win), 8 Dec 2026

**Bottom line.** Two rules built on the racing fair price went onto forward paper today at 05:55 UTC, on the BENCH. Neither clears the luck line. **Closer to money: a little.** These are small positive rules, not a breakthrough.
- **RAC-FP1, British and Irish:** lay the place at Betfair's starting price with a limit-on-close order, only when the place SP is 10%+ shorter than our fair price (and under 5.0); hold to the result.
- **RAC-FP2, overseas:** the same at 15%.
- **Who pays:** place backers who take the SP without checking the win market (each-way and place-only punters). Taking SP is easy, so they keep doing it.
- **Distance to the gate:** about 30 British/Irish and 70 overseas orders a day, so 100 settled lands about 10-12 Dec. At these edges (+1 to +3 per £100), passing both halves on 100 orders is close to a coin flip; expect it to take several hundred orders.

**History first: 14,470 British/Irish races, Sep 2024 - Sep 2026.**
- Decision: the win price 1-10 min before the off; fill at the place SP (a real price, no look-ahead). 4,032 versions: back/lay, 7 margins, price band, places paid, field size, place and win markets.
- RAC-FP1: chosen on Sep 2024 - Aug 2025, 6,072 orders +1.40 per £100; judged on Sep 2025 - Sep 2026 (never used to choose), 6,140 orders +1.44 (halves +1.40 / +1.47). Luck: 1.9 standard units v 3.3 for the best of 4,032 no-edge versions. **Not clear.**
- Fair price v the place SP: power-Harville slightly worse (-1.8 per 1,000 log loss), plain Harville -6.7. Place exits in running cannot be priced from history (place high/low empty in 92% of the file).

**Recorded days, 27 Nov - 8 Dec, at Betfair's actual SP:**
- RAC-FP1: 364 orders, +0.70 per £100 (halves +0.48 / +0.98). In line with history.
- RAC-FP2: 825 orders, +3.31 (halves +2.47 / +4.07). 2.5 standard units v luck line 2.3 typical / 3.1 high, so at the line. No overseas history is held, so it is recorded-only.

**In play (the chaser's "2-place BEATS" split):** what it was -> tried -> best on unseen -> LEFT.
- Data: 233 races, real one-second books (racing60, 1-7 Dec), with fills judged after Betfair's bet delay.
- Tried 1,152 versions: back and lay, taken and offered, 4 margins, hold or out after 10/30/60 s, 2 places v 3+, first 30 s v later, plus other-place-terms markets (133 races, 1,144 versions).
- Best: offer to back in 2-place markets, 145 orders, +16.2 per £100 (halves +15.0 / +17.6), but 1.3 standard units against a luck line of 3.1.
- LEFT: taking the place price when our fair says it is long loses -20 to -60 per £100. The fills that survive the bet delay are the horses going the wrong way, and every trade-out exit pays the wide in-running spread.
- The old history in-play figure (+18 to +95) was built on last-traded prices; real prices undo it. Not tried: each-way, forecast, match bets in play.

**What follows:**
- fwd_fair_racing.py (read-only) settles both rules hourly from the registered shortlist789 loop.
- Both rules show in shortlist.md's Bench table (move up at 30 settled, both halves positive); the chaser's gather.py lists both (backups *.bak_794racing; 28 of 28 chaser tests pass).
- Next: get overseas place history so RAC-FP2 can be judged on history; fill in each-way and other-place terms at SP on history.
