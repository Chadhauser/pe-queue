MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# 927 Plan Card (Sat 26 Dec 2026, tier one, PAPER)

Must-haves not fully met, and why: **2:** the 2019-2026 minute record has no goal signal or fair price (they start Nov 2026), so every backtest is score, minute and favourite's price only. **5:** golden orders were checked against the minute grid (20/20), not the one-second tape, which does not exist before Nov 2026. **Today's tape is locked in this session (rule 35, enforced in code):** plans are settled after each game from Betfair's results and the match events, not read live.

## Bottom line (10:27 UK)
- **The card is out: 30 games, 0 plans, 30 "watch".** No plan of the 15 beat its luck line in both periods for any game today. I did not lower the bar or make a reason up.
- **£0 a month** from this card today (at the £50 cap and uncapped), because nothing is on it.
- **The newsletter's Kilmarnock v Rangers plan loses on our data:** -4.8 points per 100 bets at 1.95 (71 Scottish Premiership games priced near 1.27 that were 0-0 at 25 min; 49% had a first-half goal; break-even price 2.05). Their figure is +8.4 per 100 on 469. Since 2025 it paid (+33.7 on 13 games), but before 2025 it lost (-13.4 on 58).
- **Closest to the card:** Hull v Liverpool, "second-half goal at 55" (back Over 0.5 if 0-0 at 55): +2.4 per 100 games before 2025, +2.9 since. It clears luck since 2025 (needs 2.7) but not before (needs 3.1). Watch.

**Who pays:** for a plan to pay, someone has to keep pricing one of these plain states wrong for years. On 45,273 games in 20 leagues, Betfair prices every one of these 15 states within luck. The crowd on the other side is not wrong about them often enough to beat the 2% commission.

## What was done
1. **Plan library, 15 plans** (bottom of the card), written down before any test ran. Each has a market, a score and minute to get in, a price band, a way out and a worst case of 1 point (£10). None was tuned.
2. **Reason per game:** 45,273 games from Jan 2019 to Sep 2026, linked to their league (94% of football-data's games are linked, with 0 wrong pairs). Same league, favourite within 4 points of chance of today's price (the league tier if under 200 games). Results split before 2025 and since. Luck line: 5% split across 15 tries (30 where the tier was used).
3. **Newsletter check:** above, and on the card.
4. **Card:** reports/plans_today.md, pushed before the 12:30 kick-offs, all games on one page.
5. **Paper record "Plan Card 927":** 0 entries possible today, because nothing is carded. After the games I will also mark each game's nearest plan green, red or no-entry from the match events, labelled as not carded.

**Turned over (rule 4):** the Kilmarnock plan's other side, laying a first-half goal at 0-0 at 25 min, makes +11.5 per 100 bets before 2025 at 1.95 (55.2% no goal x 0.98, less 44.8% x 0.95), and -35.6 since 2025 (13 games). The two periods disagree. That is not a plan either.

## Checks
| # | criterion | result | evidence |
|---|---|---|---|
| 1 | money math | PASS | test927.py 7/7 known answers (back win at 2.0 = +0.98; a lay of the draw that loses = -1.00 exactly; green-up equal both ways) |
| 2 | engine v raw minute grid | PASS | golden927.py 20/20 (re-priced by hand from the price at the entry minute and Betfair's result) |
| 3 | every game has a block | PASS | 30/30 on plans_today.md |
| 4 | no lay at 5.0+ | PASS | coded in every lay plan (below 4.99) |
| 5 | live runner, alert sender and racing dry run untouched | PASS | read-only: the plan file and Betfair's market book (no order call) |

## Next door
- **Rule 47 says this page runs every day.** The nightly run is to be registered with the mechanic tonight (step 7, below).
- The library holds clock-and-score plans only. The next plans to add are the same shapes conditioned on the goal signal and the fair price, on the one-second tape (Nov 2026 on, so fewer games). Date: 28 Dec.

## What I need from you
Nothing. The card, its record and the nightly run are mine.
