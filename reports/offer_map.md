# 768 Offer map — resting our own price on the one-second books (paper research; no order call anywhere)

Golden check: UNVERIFIED (rule 799a: offer768: 20 of 24 on 8 days agree with the tape).

Updated 6 Dec 2026 02:05 UTC. Football and racing: find days 14-28 Nov; confirm days 29 Nov-5 Dec were left untouched until each search was frozen. Tennis 14 Nov-5 Dec and the s755 sports (3-5 Dec) are now in too.

## Bottom line
- **Resting offers do not confirm in any recorded sport.** Football, racing and greyhounds stay under the luck line; tennis beats it but fails on the untouched days. (The luck line is the same search with the back/lay labels shuffled.) Nothing is frozen, nothing goes on the watch card, and no stake is quoted.
- **Why, measured: a filled offer gets picked off.** In play the price moves against a filled offer by **2.2-3.6 ticks (football)** or **4.1 ticks (racing)** within 10 s.
  That is more than the gap we earn. In-play fills lose 7-24 per £100 in football.
- **What it does support: pre-off lays, which are close to break-even.** Valued at the price at the off, after 2% commission: football lays -0.6 to -2.0 per £100
  (best is fair value less 1%, resting to the off: -0.64), and racing lays -0.55. Racing lays traded out 30-10 min before the off came out **-0.08 per £100 pooled on the confirm days (18 of 31 cells positive)**.
  The best of those cells is lay win at 2.0-3.0, fair value less 1%, 1-min rest, exit offer 5 ticks: +1.07 per £100 on 642 confirm fills, £48 a day, worst day -£20.
  It failed the luck line on the find days, so it is a lead, not a rule.
- Moves us closer to real money? **Not yet.** It closes the plain resting-offer door at real speed, with fills from recorded trades only. The adjacent door,
  cancelling an offer when it is threatened, has now run on all 22 football days and does not confirm either (table). So have tennis and racing (table). One racing lead is now on forward watch (step 2).

## Who pays (written before the numbers)
Takers who want a position now pay the gap. We pay them back by being picked off, and in play the picking-off is bigger than the gap.
Before the off there are no live events, but the late money moving the price is informed often enough to cost us about the commission.

## Results by sport (find days; 10 shuffles; the luck line is on the same row)
| sport, exit type | real hills | real best /£100, £/day | luck line 95th pct /£100, £/day | confirm days (frozen hills) | verdict |
|---|---|---|---|---|---|
| football, held to result | 265 | +91.4, £258 | +351, £430 | 37 of 68 positive, pooled -2.4 | luck |
| football, traded out | 43 | +12.6, £32 | median 66 hills | 3 of 43 positive, pooled -2.2 | luck |
| football, value at the off | 5 | +1.14, £1.19 | +1.33, £0.97 | 1 cell had fills: +4.1 (109 fills) | at the line, tiny |
| football, keyed by goal signal | 457 | +18.4 pooled | - | 88 of 457 positive, pooled -13.2 | fails |
| racing, held to result | 476 | +69, £1,068 | +332, £3,975 | 6 of 241 positive, pooled -16.5 | luck |
| racing, traded out | 32 | +8.5, £74 | +160, £4,037 | 18 of 31 positive, pooled -0.08 | luck; break-even |
| tennis, held to result | 11 | +9.5, £158 | no shuffled hills at all | 4 of 11 positive, pooled -0.49 (2,161 fills) | beat the luck line, failed confirm |
| tennis + cancel when threatened, held | 16 | +21.4, £69 | +30.9, £73 | 7 of 16 positive, pooled +1.36 (2,478 fills) | luck |
| racing + cancel, held / traded out | 371 / 89 | +77.8 / +7.6 | +402 / +387 (shuffled median 148 / 290 hills) | held pooled -43.5; **out 78 of 89 positive, pooled +0.53 (11,732 fills)** | luck; out is the steadiest lead |
| greyhounds (3 days only), held / out / at the off | 86 / 120 / 17 | +47.8 / +34.8 / +4.2 | +55.4 / +55.3 / +6.2 | 54 of 223 positive, pooled -9.1 | luck |
| basketball, cricket, ice hockey, darts, snooker, rugby, US football (3 days each) | 0 | - | - | - | no hills |
| football + cancel when threatened: held / out / at the off | 161 / 9 / 4 | +92.8 / +14.4 / +1.85 | +80.9 / +86.4 / +1.48 | held 42 of 98, pooled -3.1; out 0 of 6, -2.0; at the off: no data | fails confirm; at-the-off untestable |

Football: 155 m paper offers and 13.2 m fills. Racing: 78 k cells. Price rules: at the best price; 1, 2 or 3 ticks out; 1 tick inside the gap; fair value less 1, 2 or 3%.
Rests: 15 s, 30 s, 1, 2 or 5 min, to a goal or the off. Exits: hold, or an exit offer of 1/2/3/5 ticks with stops at 1, 2 or 5 min or a goal. Both halves and the worst day are shown for each cell in out/*_hills_confirmed.parquet.
| football map | fill rate | price against us 10 s after a fill | held /£100 | out 1 tick, 1-min stop | value at the off /£100 |
|---|---|---|---|---|---|
| in play, back / lay | 12.3% / 14.7% | 3.6 / 2.2 ticks | -8.2 / -7.5 | -8.5 / -7.5 | - |
| before, back / lay | 1.4% / 2.8% | 0.9 / 0.0 ticks | +1.3 / +0.2 | +0.8 / -2.4 | **-3.8 / -1.0** |
Racing in running: backs are picked off by 4.1 ticks (held -16.9, out -17.5); lays held -3.9, out -1.6.

## What I checked to break it
- Fill engine: matches fill755 exactly (1,309 real orders, 0 disagreements; 13 hand-worked tests pass). Fills only where money traded through our price, enough to cover the queue plus our stake.
- Timing and limits: orders land 0.2 s after the decision, never post into a suspended market, and lays at 5.0+ are barred.
- Biases that make reality **worse** than this map: the ~5 s in-play bet delay is not modelled, and many goals have no recorded suspension. In our favour: exit offers wait for a trade rather than crossing at once.
- Score state is approximate: goal totals are right in 54% of matches.
- Racing gaps: the 60-min pre-off and place books exist only from 1 Dec (confirm days only), so racing find days cover only about 12 min before the off.
- Collateral: the server's shared 6 GB memory cap killed some processes (OOM). My early pulls killed map765 engine runs (they retried) and one 1.6 GB fv_fit of another session's. Since then everything streams under 1 GB.

## Next steps (745): already started
1. All sports mapped (above). Tennis is the one sport whose find-day hills beat the luck line. Best confirm cell: lay match odds at 3.0-4.99,
   60-90 min in play, at the best price, held: +9.1 per £100 on 93 fills, but its worst day was -£250, so it is not a rule. The s755 sports have only 3 recorded days (from 3 Dec).
2. **CANCEL WHEN THREATENED** (pull the offer when the mid moves 1 tick against it): football, tennis, racing done; none clears the luck line. LEAD ON FORWARD WATCH (not a rule, not on the watch card): the 89 racing traded-out cells
   (lay win 2.0-4.99, 30-3 min before the off or the first 30 s of running), pre-registered 01:53 UTC (out/lead_racing_c1.json, sha256 saved). At most £1-17 a day per cell at the stake the queue supports. The first new day (6 Dec) is mapped automatically at 02:00 UTC on 7 Dec (bin/lead_wait.sh).
   Football's at-the-off cells (lay first-half goals 0.5, 30-3 min before, fair value less 1%) beat the luck line, but that market has not been recorded at all since 22 Nov (0 entries on 14 days), so it can be neither confirmed nor forward-tested. Recording that market pre-play is a recorder change, which this brief forbids me to make; it is the one door left in football and belongs to whoever owns the recorders.
3. reports/ltp_bias.csv: the one-minute last traded price vs the real best back and lay, by minute and price band (football, racing and tennis, 22 days). In play, the football LTP sits outside the live gap 21-41% of the time; racing pre-off, 1-2%.

Distance to the gate: no offer rule is on paper, so none is counting towards the 100 settled orders. The watch card is unchanged.
