**Still nothing confirmed alive: page 3, all three thirds in for the main rows.** No single row passed find, then check, then confirm. On the confirm days (21-30 Nov), 1,649 rows had 20+ orders. 70 of them cleared the bar, and luck alone would clear about 82. The basket of small winners made **+£10 a day** on the confirm days, and a basket that good comes from luck about half the time (p 0.50).

*Page 3, 2 Dec 2026 05:20 UTC. Tier one. Money: £0 real; paper only, no order call made. Data health: Smarkets/Matchbook tape last write 05:15 UTC; book snapshots last write 03:30 UTC (1 h 45 m old, flagged, not mine to touch).*

**The basket (chosen on find + check, judged only on the untouched confirm days):**
- 222 rows were in profit on both find and check. After dropping near-copies, 122 were left (how alike they are: mean correlation 0.04, so they are genuinely different bets).
- Confirm, 10 days, 13,810 orders at the market's full stake: **+£101 in total, £10 a day.** Worst day −£2,520, best +£9,621 (24 Nov), worst week −£1,875. 3 of 10 days were up.
- Inside a £2,000 bank, stakes have to be cut to 6% (at full stake £31,473 would be at risk at once). That leaves **£0.64 a day, worst day −£160.**
- Chance it is luck: 0.50. **Verdict: NOT YET.** The crumbs that won on find and check did not keep winning together. Next door, running now: rebuild the basket from rows positive in all three thirds, and test it forward from 1 Dec on the nightly replay (a fresh third that nothing was picked on).

**Rows positive in all three thirds (10+ orders each): 66.** None is beyond luck on all three. The best by £:
- Racing, two minutes before the off: rest a back 5 ticks above the lay price and be the exit for backers who must get out. Up on find and check, then +34.9 per £100 on confirm (409 orders, strong enough that luck would do it about 1 time in 80). It is the best lead for the forward replay.
- The old number 1 (offer to back 0-10% horses a tick inside, 10 min before): +8.8 / +12.7 / +21.6 per £100 across the three thirds, 1,035 orders. It keeps its sign but is small against how much long prices swing.
- Racing, back the 30-40% horse 10 minutes before and hold it: +6.9 / +4.2 / +29.1 per £100, 282 orders. Its four "lay it back later" twins say the same.

**Not counted: Smarkets in-play combined markets** ("winner and over/under 2.5", "winner and both teams to score"). They show up to +76 per £100 on the confirm days, and settlement is right: Smarkets' own results, exactly one winner per market. But Smarkets is polled only every ~25-65 s, so we cannot see when the market is suspended for a goal. The crosses report already found that these in-play prices are left over from before goals, and that Smarkets' in-play delay is built to refuse them. Even counting only fills whose price was still there at the next poll, it stays +67 per £100. That is still an upper bound: a goal in the gap would not show. There is also no Smarkets account, and their API terms ban latency trading. **Next door:** line each order up against Betfair's match odds for the same game and drop any fill within a minute of a Betfair price jump (a goal). Whatever is left is the honest figure.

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
