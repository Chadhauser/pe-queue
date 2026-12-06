# 765 THE MAP — football

**Header (6 Dec 2026, restart 772).** Tier one: trading. Money: £0 real (switch off); these rules have 0 settled paper orders, gate is 100 each.
Data health: one-minute history Jan 2019-Sep 2026, 272,872 matches in the map (161,702 searched, 111,170 confirm), every one of the 67 selections loaded;
recorded one-second books 18 Nov-5 Dec 2026 (18 days, 2,860 matches; final score right on 77% of them, so recorded-day states are noisier than history).
What changed today: the football map finished (it stopped on 5 Dec waiting for someone); three bugs/flatterers found and fixed before any rule was frozen
(goal-void leak, match-odds spread used for first-half markets, state-shuffle luck line); 3 rules frozen and on forward paper; watch card updated.

Built 06 Dec 2026 12:45 UK. Betfair one-minute files Jan 2019 - Sep 2026, every match in the 764 no-event-dropped grid; 67 selections across match odds, over/under 0.5-4.5, both teams to score, first-half goals 0.5/1.5/2.5, half-time result, double chance, draw no bet, correct score (every score), half-time score, half-time/full-time. Every trade = return per £100 staked (back) or per £100 liability (lay), 2% commission on net winnings, only at minutes where the quote is fresh and the book agrees. Found on Jan 2019-Dec 2023 only; confirmed on Jan 2024-Sep 2026 (never searched) and on our recorded one-second books at the real best prices.

## Bottom line

- **3 trades passed every gate** (clear of the luck line, positive in both search halves AND both 2024-26 halves at real-book prices, not losing on the recorded books, a normal price for its state). Frozen now as M765-FB1, M765-FB2, M765-FB3 and on forward paper (0 of 100 settled).
- Searched: **4,874,674 cells** (n >= 300; both sides; four state levels). Hills (positive in both halves, every neighbour positive, worth +1 per £100 or more): **28,014** allowed + 20,747 barred lays. Valleys: 100,047.
- Luck line, shuffled OUTCOMES (as the brief asks): every result redrawn from the market's own price at the entry minute (a world with no edge), the same hill search on the hold-to-the-result exit over all 67 selections, both sides, four state levels, 8 worlds, per price band (ADDITION 757b: 'at the same bets and prices'). Typical best no-edge t by band: 1.01-1.25 4.3 (worst 6.0; real 3.7), 1.25-1.50 3.4 (worst 4.7; real 4.0), 1.50-2.00 3.6 (worst 4.1; real 6.2), 2.00-3.00 3.5 (worst 4.1; real 5.4), 3.00-5.00 3.2 (worst 4.8; real 4.2), 5.00-10.0 4.2 (worst 5.7; real 3.4), 10.0+ 11.6 (worst 21.2; real 11.3). Of the 30 strongest distinct real hills, **7** clear the typical line of their band with their hold version, 0 clear the worst world.
- The first run's luck line shuffled STATE labels instead (best shuffled hill typically t 8.1, worst 14.5); none of the 30 clears it. That line is not used as the gate: when nearly every trade at a given price and minute is already in one state (first-half over 0.5 priced 2-3 at minutes 35-39 is almost always 0-0), shuffling the label leaves the effect in place, so it measured the effect itself, not luck (first-half-goals maps alone gave shuffled t 6-8.5). Both lines are printed on every hill.
- Data faults found and excluded before ranking: 2,624 hills whose price is rare for their state (under 10% of that state's trades; e.g. first-half over 0.5 at 0-0 in minutes 30-34 priced 1.50-2.00, which only happens when the one-minute clock or score is wrong), whose score state says the bet is already decided (159, e.g. first-half under 0.5 with the favourite 1 up: the goal detector saw a goal the market did not), or in draw-no-bet (void settlement inconsistent in the history results). Strongest of them, for the record: lay the away side, draw no bet minutes 70-74 outsider 1 up priced 1.01-1.25 target 5% +57.5 on 891 (t 9.2, 49% typical); lay the away side, draw no bet minutes 60-64 outsider 1 up priced 1.01-1.25 target 5% +48.9 on 551 (t 7.9, 36% typical); lay the away side, draw no bet minutes 65-69 outsider 1 up priced 1.01-1.25 target 5% +46.4 on 695 (t 7.5, 42% typical); lay first-half over 0.5 goals minutes 30-34 0-0 priced 1.50-2.00 at half time +15.8 on 1,269 (t 7.3, 3% typical).
- Real-book check (history was priced at last traded price; the price a taker really gets is the worst of offer768's measured last-traded bias, the half-spread on our own recorded books for that selection, and 1 tick): the 30 strongest hills average +10.6 per £100 at last traded +1 tick and **+8.0 at real-book prices** on 2019-23; on 2024-26 **+0.3** at real-book prices. 24 stay positive in both search halves; 12 are positive in both 2024-26 halves.
- Fill haircut (refine769_fill_calibration_headline.csv): every map trade TAKES the best price on offer, where the measured fill ratio is 1.00, so no haircut applies; the haircut (0.82-0.92 at 1-2 ticks inside) would apply only to OFFERED orders, which this map does not use.
- Does this move us closer to real money? Yes: M765-FB1, M765-FB2, M765-FB3 start forward paper today; the earliest it can reach 100 settled orders is set by how often its state occurs (see section 5).

## 1. The ten best hills (allowed trades), with every check

1. In any league, when the score is 0-0 (sides relative to the pre-match favourite), before the off it was no pre-match price, first-half over 0.5 goals is priced 3.00-5.00: **lay first-half over 0.5 goals** in play, minutes 40-44, get out target 20%: **+3.2 per £100** on 3,618 trades found (2019-23, last traded +1 tick; halves +4.5 / +2.6, worst year +2.1), **-0.0 at real-book prices** (halves +0.8 / -0.4); confirmed 2024-Sep 2026: **-0.9** on 2,720 at real-book prices (halves +0.7 / -2.3, worst year -2.2, t -1.5 on these unseen years, last traded +0.1); recorded one-second books (17 days, real best prices): -6.8 on 124; neighbours all positive (4 checked); held to the result the same state gives +2.9 on 3,675, t 3.2 v the shuffled-outcome luck line for 3.00-5.00 3.2 (worst world 4.8) (the state-shuffle line of the first run: hill t 6.8 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 3.2 v 3.2); not positive in both search halves at real-book prices; not positive in both 2024-26 halves at real-book prices; lost on the recorded books (-6.8 on 124).
2. In any league, when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 2.00-3.00: **lay first-half over 0.5 goals** in play, minutes 35-39, get out stop 40%: **+5.0 per £100** on 6,071 trades found (2019-23, last traded +1 tick; halves +5.7 / +4.6, worst year +3.9), **+2.5 at real-book prices** (halves +3.3 / +2.1); confirmed 2024-Sep 2026: **+1.8** on 4,875 at real-book prices (halves +2.9 / +0.8, worst year +1.4, t 1.6 on these unseen years, last traded +2.6); recorded one-second books (17 days, real best prices): +2.3 on 183; neighbours all positive (4 checked); held to the result the same state gives +3.1 on 6,181, t 3.8 v the shuffled-outcome luck line for 2.00-3.00 3.5 (worst world 4.1) (the state-shuffle line of the first run: hill t 6.3 v 8.1). Verdict: PASSES every gate (clears the typical shuffled-outcome luck line for its price band, 3.5, not the worst no-edge world 4.1).
3. In any league, when the score is 0-0 (sides relative to the pre-match favourite), first-half under 0.5 goals is priced 1.50-2.00: **back first-half under 0.5 goals** in play, minutes 35-39, get out next goal by the outsider: **+4.4 per £100** on 7,446 trades found (2019-23, last traded +1 tick; halves +5.2 / +4.0, worst year +3.0), **+2.2 at real-book prices** (halves +3.0 / +1.9); confirmed 2024-Sep 2026: **+1.0** on 5,601 at real-book prices (halves +2.4 / -0.2, worst year +0.9, t 1.0 on these unseen years, last traded +1.7); recorded one-second books (17 days, real best prices): +4.7 on 184; neighbours all positive (3 checked); held to the result the same state gives +2.7 on 7,575, t 3.7 v the shuffled-outcome luck line for 1.50-2.00 3.6 (worst world 4.1) (the state-shuffle line of the first run: hill t 6.2 v 8.1). Verdict: (clears the typical shuffled-outcome luck line for its price band, 3.6, not the worst no-edge world 4.1); not positive in both 2024-26 halves at real-book prices.
4. In any league, when the score is outsider 1 up (sides relative to the pre-match favourite), before the off it was no pre-match price, under 1.5 goals is priced 5.00-10.0: **back under 1.5 goals** in play, minutes 50-54, get out at minute 90: **+20.9 per £100** on 1,330 trades found (2019-23, last traded +1 tick; halves +20.1 / +21.6, worst year +3.0), **+16.8 at real-book prices** (halves +15.6 / +17.8); confirmed 2024-Sep 2026: **+2.2** on 919 at real-book prices (halves +0.6 / +3.7, worst year -2.1, t 0.4 on these unseen years, last traded +5.0); recorded one-second books (15 days, real best prices): +22.2 on 80; neighbours all positive (4 checked); held to the result the same state gives +13.4 on 1,341, t 3.5 v the shuffled-outcome luck line for 5.00-10.0 4.2 (worst world 5.7) (the state-shuffle line of the first run: hill t 6.2 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 3.5 v 4.2).
5. In any league, when the score is outsider 1 up (sides relative to the pre-match favourite), before the off it was no pre-match price, over 1.5 goals is priced 1.01-1.25: **lay over 1.5 goals** in play, minutes 50-54, get out at minute 90: **+21.2 per £100** on 1,206 trades found (2019-23, last traded +1 tick; halves +16.5 / +25.0, worst year -4.4), **+19.1 at real-book prices** (halves +14.0 / +23.3); confirmed 2024-Sep 2026: **+4.5** on 839 at real-book prices (halves +0.9 / +7.6, worst year -0.0, t 0.7 on these unseen years, last traded +5.5); recorded one-second books (14 days, real best prices): +11.8 on 78; neighbours all positive (4 checked); held to the result the same state gives +13.7 on 1,217, t 3.4 v the shuffled-outcome luck line for 1.01-1.25 4.3 (worst world 6.0) (the state-shuffle line of the first run: hill t 6.0 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 3.4 v 4.3).
6. In any league, when the score is 0-0 (sides relative to the pre-match favourite), first-half under 0.5 goals is priced 1.25-1.50: **back first-half under 0.5 goals** in play, minutes 40-44, get out stop 5%: **+2.6 per £100** on 9,788 trades found (2019-23, last traded +1 tick; halves +2.7 / +2.6, worst year +0.8), **+0.3 at real-book prices** (halves +0.2 / +0.4); confirmed 2024-Sep 2026: **-0.8** on 7,186 at real-book prices (halves +0.6 / -1.9, worst year -1.6, t -1.2 on these unseen years, last traded -0.0); recorded one-second books (17 days, real best prices): +1.2 on 223; neighbours all positive (4 checked); held to the result the same state gives +1.0 on 9,948, t 2.2 v the shuffled-outcome luck line for 1.25-1.50 3.4 (worst world 4.7) (the state-shuffle line of the first run: hill t 5.9 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 2.2 v 3.4); not positive in both 2024-26 halves at real-book prices.
7. In all other football, when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 2.00-3.00: **lay first-half over 0.5 goals** in play, minutes 30-34, get out stop 10%: **+2.8 per £100** on 21,759 trades found (2019-23, last traded +1 tick; halves +2.9 / +2.8, worst year +2.1), **+0.9 at real-book prices** (halves +0.8 / +1.0); confirmed 2024-Sep 2026: **+1.7** on 14,490 at real-book prices (halves +0.2 / +3.0, worst year -1.2, t 2.5 on these unseen years, last traded +2.6); recorded one-second books (18 days, real best prices): +1.2 on 625; neighbours all positive (6 checked); held to the result the same state gives +1.6 on 22,004, t 3.1 v the shuffled-outcome luck line for 2.00-3.00 3.5 (worst world 4.1) (the state-shuffle line of the first run: hill t 5.4 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 3.1 v 3.5).
8. In any league, when the score is outsider 1 up (sides relative to the pre-match favourite), first-half over 1.5 goals is priced 3.00-5.00: **lay first-half over 1.5 goals** in play, minutes 40-44, get out at minute 45: **+3.5 per £100** on 3,052 trades found (2019-23, last traded +1 tick; halves +5.2 / +2.6, worst year +2.4), **+0.4 at real-book prices** (halves +1.1 / -0.0); confirmed 2024-Sep 2026: **-0.8** on 2,512 at real-book prices (halves +2.0 / -3.2, worst year -5.6, t -0.9 on these unseen years, last traded +0.4); recorded one-second books (17 days, real best prices): -14.0 on 136; neighbours all positive (3 checked); held to the result the same state gives +1.4 on 3,111, t 1.4 v the shuffled-outcome luck line for 3.00-5.00 3.2 (worst world 4.8) (the state-shuffle line of the first run: hill t 5.4 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 1.4 v 3.2); not positive in both search halves at real-book prices; not positive in both 2024-26 halves at real-book prices; lost on the recorded books (-14.0 on 136).
9. In any league, when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 1.50-2.00: **lay first-half over 0.5 goals** in play, minutes 25-29, get out next goal by the favourite: **+4.4 per £100** on 10,720 trades found (2019-23, last traded +1 tick; halves +5.8 / +3.5, worst year +1.8), **+1.7 at real-book prices** (halves +2.9 / +1.1); confirmed 2024-Sep 2026: **+4.0** on 7,626 at real-book prices (halves +1.0 / +6.7, worst year +0.1, t 3.2 on these unseen years, last traded +5.3); recorded one-second books (17 days, real best prices): +9.2 on 320; neighbours all positive (4 checked); held to the result the same state gives +2.7 on 10,882, t 3.1 v the shuffled-outcome luck line for 1.50-2.00 3.6 (worst world 4.1) (the state-shuffle line of the first run: hill t 5.0 v 8.1). Verdict: below the shuffled-outcome luck line for its price band (hold version t 3.1 v 3.6).
10. In any league, when the score is 0-0 (sides relative to the pre-match favourite), before the off it was no pre-match price, first-half over 1.5 goals is priced 3.00-5.00: **lay first-half over 1.5 goals** in play, minutes 40-44, get out at minute 45: **+6.1 per £100** on 851 trades found (2019-23, last traded +1 tick; halves +7.0 / +5.7, worst year +0.4), **+4.6 at real-book prices** (halves +5.0 / +4.3); confirmed 2024-Sep 2026: **+4.5** on 894 at real-book prices (halves +1.2 / +6.9, worst year -3.8, t 2.9 on these unseen years, last traded +4.6); recorded one-second books (2 days, real best prices): -19.3 on 3; neighbours all positive (3 checked); held to the result the same state gives +6.2 on 873, t 3.3 v the shuffled-outcome luck line for 3.00-5.00 3.2 (worst world 4.8) (the state-shuffle line of the first run: hill t 4.9 v 8.1). Verdict: PASSES every gate (clears the typical shuffled-outcome luck line for its price band, 3.2, not the worst no-edge world 4.8).

Costs: the same hills at 0 and 2 ticks against (last traded) and at real-book prices +2 ticks; staged entries (equal stakes over 2 and 3 consecutive 5-minute entry bins):

| # | 0 ticks | 1 tick | 2 ticks | real book | real book +2 ticks | 2024-26 real | staged 2 steps | staged 3 steps | other side of the same cell |
|---|---|---|---|---|---|---|---|---|---|
| 1 | +2.7 | +1.7 | +0.7 | -0.0 | -0.0 | -0.9 | +6.8 (n 3,643) | n/a (n 3,643) | -18.9 (n 3,838) |
| 2 | +3.8 | +3.4 | +2.9 | +2.5 | +2.5 | +1.8 | +4.8 (n 6,217) | +4.4 (n 6,237) | -8.3 (n 6,080) |
| 3 | +3.5 | +2.9 | +2.2 | +2.2 | +2.2 | +1.0 | +3.6 (n 7,633) | +1.7 (n 7,653) | -11.8 (n 7,454) |
| 4 | +23.5 | +20.0 | +16.6 | +16.8 | +16.6 | +2.2 | +20.1 (n 2,040) | +17.2 (n 2,233) | -6.4 (n 1,331) |
| 5 | +26.2 | +20.2 | +14.8 | +19.1 | +14.3 | +4.5 | +20.5 (n 1,801) | +17.4 (n 1,951) | -5.9 (n 1,207) |
| 6 | +1.9 | +1.1 | +0.3 | +0.3 | +0.3 | -0.8 | +3.1 (n 9,849) | +13.1 (n 9,850) | -15.2 (n 9,795) |
| 7 | +2.3 | +1.8 | +1.3 | +0.9 | +0.9 | +1.7 | +3.9 (n 25,628) | +7.1 (n 25,721) | -4.3 (n 21,777) |
| 8 | +2.9 | +2.0 | +1.2 | +0.4 | +0.4 | -0.8 | n/a (n 3,052) | n/a (n 3,052) | -16.7 (n 3,263) |
| 9 | +3.7 | +3.0 | +2.3 | +1.7 | +1.7 | +4.0 | +9.9 (n 11,989) | +13.7 (n 12,063) | -6.2 (n 10,731) |
| 10 | +6.0 | +5.2 | +4.5 | +4.6 | +4.6 | +4.5 | n/a (n 851) | n/a (n 851) | -26.4 (n 923) |

Barred (lay at 5.0 or longer: computed for the map, never traded), each with the nearest allowed trade:

- BARRED: lay first-half over 0.5 goals in play, minutes 45-49 when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 5.00-10.0, out stop 5%: +4.2 per £100 on 2,467 (2019-23). Nearest allowed: the same lay priced 3.00-5.00: +6.1 on 49; the back of the same cell: -34.7 on 2,473.
- BARRED: lay first-half over 0.5 goals in play, minutes 40-44 when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 5.00-10.0, out stop 5%: +2.2 per £100 on 22,726 (2019-23). Nearest allowed: the same lay priced 3.00-5.00: +3.4 on 7,765; the back of the same cell: -18.7 on 22,733.
- BARRED: lay first-half over 0.5 goals in play, minutes 45-49 when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 10.0+, out next goal (either side): +1.7 per £100 on 8,005 (2019-23). Nearest allowed: the same lay priced 3.00-5.00: +7.1 on 49; the back of the same cell: -29.2 on 8,006.

## 2. The ten worst valleys (reliably losing) and their other side

A reliably losing trade is a winning one on the other side only if the other side, after paying the gap again, is itself positive (and allowed).

1. back correct score 3-2 in play, minutes 35-39 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.00-2.60, over2.5 1.70-2.00, correct score 3-2 is priced 10.0+ (any league), out next goal (either side): **-100.0 per £100** on 315 (halves -100.0 / -100.0). Other side (lay): **+0.6** on 320 — BARRED (lay at 5.0+).
2. back correct score: any other draw in play, minutes 0-4 when the score is 0-0 (sides relative to the pre-match favourite), correct score: any other draw is priced 10.0+ (other top flights), out at minute 75: **-100.0 per £100** on 306 (halves -100.0 / -100.0). Other side (lay): **+0.2** on 306 — BARRED (lay at 5.0+).
3. back the away side to win in play, minutes 85-90 when the score is favourite 1 up (sides relative to the pre-match favourite), before the off it was fav <1.50, over2.5 <1.70, the away side to win is priced 10.0+ (any league), out stop 5%: **-100.0 per £100** on 538 (halves -100.0 / -100.0). Other side (lay): **-0.1** on 533 — BARRED (lay at 5.0+).
4. back correct score: any other draw before the off: 1 min before when before the off it was fav 1.50-2.00, over2.5 <1.70, correct score: any other draw is priced 10.0+ (top five leagues), out target 5% or stop 5% or +10 min: **-100.0 per £100** on 318 (halves -100.0 / -100.0). Other side (lay): **+0.0** on 318 — BARRED (lay at 5.0+).
5. back correct score 2-1 in play, minutes 80-84 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.00-2.60, over2.5 2.00-2.40, correct score 2-1 is priced 10.0+ (any league), out hold: **-100.0 per £100** on 332 (halves -100.0 / -100.0). Other side (lay): **+0.4** on 335 — BARRED (lay at 5.0+).
6. back correct score: any other draw in play, minutes 10-14 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.00-2.60, over2.5 2.00-2.40, correct score: any other draw is priced 10.0+ (any league), out target 20% or stop 20% or full time: **-100.0 per £100** on 319 (halves -100.0 / -100.0). Other side (lay): **+0.0** on 319 — BARRED (lay at 5.0+).
7. back correct score: any other home win in play, minutes 55-59 when the score is 0-0 (sides relative to the pre-match favourite), correct score: any other home win is priced 10.0+ (top five leagues), out next goal (either side): **-100.0 per £100** on 559 (halves -100.0 / -100.0). Other side (lay): **+0.4** on 561 — BARRED (lay at 5.0+).
8. back correct score: any other draw in play, minutes 15-19 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.00-2.60, over2.5 1.70-2.00, correct score: any other draw is priced 10.0+ (any league), out at minute 75: **-100.0 per £100** on 391 (halves -100.0 / -100.0). Other side (lay): **+0.0** on 394 — BARRED (lay at 5.0+).
9. back correct score: any other home win in play, minutes 80-84 when the score is 0-0 (sides relative to the pre-match favourite), correct score: any other home win is priced 10.0+ (any league), out stop 20%: **-100.0 per £100** on 331 (halves -100.0 / -100.0). Other side (lay): **+0.3** on 332 — BARRED (lay at 5.0+).
10. back correct score: any other draw in play, minutes 5-9 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.00-2.60, over2.5 1.70-2.00, correct score: any other draw is priced 10.0+ (all other football), out at half time: **-100.0 per £100** on 378 (halves -100.0 / -100.0). Other side (lay): **+0.1** on 379 — BARRED (lay at 5.0+).

## 3. Heat tables (entry moment x exit, every state together, last traded +1 tick, mean per £100 on 2019-23; "." = fewer than 200 trades)

Every one of the 67 selections, both sides, all states and the 0-0 state: reports/map_765_heat.md. The main ones:

### the home side to win (match odds) - back - every score

Best cell: +4.4 per £100, entry minute 45, exit stop 10%, n 22,789

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 18,633 | -2.7 | -1.8 | -1.6 | -1.8 | -1.6 | -2.2 | -3.2 | -2.2 | -2.4 | -2.7 | -1.5 | -1.8 | -2.0 |
| 30 min before | 30,765 | -1.8 | -1.5 | -1.8 | -1.9 | -1.8 | -2.0 | -2.4 | -2.1 | -1.9 | -2.0 | -1.5 | -1.6 | -1.5 |
| 10 min before | 48,709 | -2.1 | -1.4 | -1.9 | -1.6 | -1.6 | -2.1 | -2.5 | -1.8 | -2.4 | -2.7 | -1.3 | -1.2 | -1.6 |
| 1 min before | 74,001 | -2.2 | -1.8 | -2.0 | -2.1 | -2.0 | -2.5 | -2.9 | -2.4 | -2.7 | -2.8 | -1.6 | -1.7 | -2.1 |
| minute 0 | 22,071 | -1.7 | -1.2 | -1.7 | -1.4 | -1.4 | -1.1 | -2.2 | -1.5 | -1.9 | -2.2 | -0.8 | -0.8 | -0.9 |
| minute 5 | 23,729 | -3.0 | -2.3 | -2.7 | -2.7 | -2.6 | -3.0 | -4.0 | -2.8 | -4.0 | -3.4 | -2.0 | -2.3 | -2.5 |
| minute 10 | 23,738 | -2.4 | -1.7 | -2.3 | -2.5 | -2.1 | -2.8 | -2.9 | -2.5 | -3.2 | -2.9 | -2.1 | -2.4 | -2.6 |
| minute 15 | 23,529 | -2.1 | . | -1.5 | -1.6 | -2.2 | -2.3 | -2.9 | -1.9 | -3.1 | -2.4 | -0.5 | -1.5 | -2.2 |
| minute 20 | 23,218 | -2.9 | . | -2.0 | -2.0 | -1.7 | -2.7 | -3.3 | -2.8 | -3.3 | -3.0 | -1.9 | -2.1 | -2.5 |
| minute 25 | 23,149 | -3.0 | . | -3.1 | -3.1 | -1.8 | -2.9 | -3.4 | -3.1 | -3.6 | -2.7 | -2.8 | -3.3 | -3.1 |
| minute 30 | 23,705 | -2.1 | . | . | -1.2 | -1.1 | -2.2 | -3.0 | -2.0 | -3.4 | -3.3 | -1.2 | -2.2 | -2.5 |
| minute 35 | 22,773 | -3.4 | . | . | -2.1 | -2.5 | -3.8 | -3.6 | -2.8 | -3.9 | -3.0 | -2.6 | -2.8 | -2.5 |
| minute 40 | 22,579 | -2.9 | . | . | -2.4 | -1.3 | -1.9 | -2.9 | -2.8 | -3.6 | -3.7 | -2.6 | -3.0 | -2.6 |
| minute 45 | 22,789 | +2.7 | . | . | . | +4.3 | +2.3 | +1.4 | +2.4 | +1.3 | +1.6 | +4.4 | +3.5 | +3.1 |
| minute 50 | 21,884 | -3.0 | . | . | . | -1.1 | -2.7 | -3.2 | . | -2.4 | -2.3 | -1.7 | -1.7 | -2.0 |
| minute 55 | 26,166 | -3.7 | . | . | . | -1.4 | -3.3 | -5.1 | . | -5.0 | -4.1 | -2.1 | -1.3 | -2.2 |
| minute 60 | 27,819 | -7.2 | . | . | . | . | -7.0 | -7.1 | . | -8.3 | -7.0 | -6.3 | -6.6 | -6.4 |
| minute 65 | 29,319 | -6.7 | . | . | . | . | -6.2 | -6.8 | . | -7.7 | -6.1 | -5.6 | -3.6 | -3.8 |
| minute 70 | 31,737 | -5.8 | . | . | . | . | -5.3 | -5.5 | . | -7.0 | -6.6 | -5.0 | -5.2 | -5.4 |
| minute 75 | 33,134 | -5.8 | . | . | . | . | . | -4.3 | . | -6.6 | -6.2 | -4.9 | -5.1 | -5.6 |
| minute 80 | 33,492 | -4.0 | . | . | . | . | . | -5.3 | . | -5.1 | -5.0 | -3.5 | -4.4 | -4.8 |
| minute 85 | 34,200 | -9.4 | . | . | . | . | . | -9.2 | . | -9.6 | -7.9 | -9.3 | -7.9 | -8.1 |
| minute 90 | 33,184 | -6.8 | . | . | . | . | . | . | . | -7.9 | -5.8 | -6.9 | -6.5 | -6.5 |

### the home side to win (match odds) - lay (entries under 5.0 only) - every score

Best cell: -0.8 per £100, entry minute 15, exit hold, n 20,188

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 16,708 | -2.0 | -2.5 | -2.5 | -2.5 | -2.9 | -2.8 | -2.5 | -2.4 | -2.1 | -2.2 | -2.3 | -2.2 | -1.9 |
| 30 min before | 27,919 | -2.3 | -2.3 | -2.5 | -2.7 | -3.1 | -2.9 | -2.7 | -2.7 | -2.6 | -2.3 | -2.6 | -2.3 | -2.3 |
| 10 min before | 44,313 | -1.7 | -1.9 | -1.9 | -2.2 | -2.7 | -2.6 | -2.3 | -2.0 | -1.9 | -1.9 | -1.8 | -1.9 | -1.7 |
| 1 min before | 67,758 | -1.3 | -1.6 | -1.8 | -1.7 | -2.0 | -2.2 | -1.5 | -1.5 | -1.5 | -1.6 | -1.5 | -1.7 | -1.5 |
| minute 0 | 20,065 | -2.1 | -2.5 | -2.5 | -2.9 | -3.0 | -3.5 | -2.3 | -2.9 | -2.7 | -2.7 | -1.8 | -2.3 | -2.3 |
| minute 5 | 21,238 | -1.1 | -2.1 | -1.7 | -1.8 | -1.6 | -1.9 | -1.6 | -1.3 | -1.5 | -1.8 | -1.3 | -1.9 | -1.9 |
| minute 10 | 20,620 | -2.0 | -2.2 | -1.9 | -2.4 | -3.5 | -2.8 | -2.8 | -2.6 | -1.9 | -2.4 | -2.1 | -2.4 | -2.2 |
| minute 15 | 20,188 | -0.8 | . | -2.1 | -2.4 | -2.4 | -2.6 | -2.1 | -1.5 | -1.9 | -2.4 | -1.5 | -2.3 | -1.7 |
| minute 20 | 19,506 | -1.4 | . | -2.4 | -2.6 | -2.7 | -2.8 | -2.2 | -1.9 | -2.1 | -2.4 | -2.4 | -2.6 | -2.4 |
| minute 25 | 19,002 | -2.3 | . | -2.7 | -2.9 | -3.8 | -3.3 | -2.5 | -1.9 | -3.3 | -3.0 | -2.5 | -2.9 | -2.8 |
| minute 30 | 19,108 | -2.2 | . | . | -3.4 | -4.0 | -2.9 | -2.3 | -2.5 | -2.4 | -3.2 | -2.4 | -3.3 | -2.9 |
| minute 35 | 17,964 | -1.8 | . | . | -3.4 | -3.4 | -3.5 | -3.0 | -2.4 | -2.5 | -2.9 | -2.5 | -3.2 | -3.2 |
| minute 40 | 17,429 | -2.5 | . | . | -3.9 | -3.4 | -3.4 | -3.2 | -3.3 | -2.8 | -3.2 | -2.6 | -2.9 | -3.3 |
| minute 45 | 17,201 | -1.7 | . | . | . | -3.8 | -3.8 | -2.6 | -1.8 | -2.8 | -4.4 | -2.3 | -4.4 | -4.5 |
| minute 50 | 16,072 | -2.9 | . | . | . | -4.8 | -4.9 | -3.9 | . | -3.9 | -4.3 | -3.8 | -4.8 | -4.3 |
| minute 55 | 18,519 | -0.9 | . | . | . | -4.7 | -4.0 | -3.4 | . | -3.4 | -3.4 | -1.3 | -4.1 | -3.3 |
| minute 60 | 18,965 | -4.7 | . | . | . | . | -6.2 | -6.3 | . | -5.6 | -5.5 | -5.0 | -5.8 | -5.5 |
| minute 65 | 19,157 | -3.1 | . | . | . | . | -6.2 | -4.7 | . | -4.5 | -5.6 | -3.2 | -5.4 | -5.2 |
| minute 70 | 19,721 | -2.3 | . | . | . | . | -6.6 | -3.3 | . | -4.0 | -4.8 | -3.1 | -5.5 | -4.4 |
| minute 75 | 18,851 | -4.2 | . | . | . | . | . | -5.6 | . | -5.7 | -6.4 | -4.7 | -7.1 | -5.5 |
| minute 80 | 16,772 | -6.3 | . | . | . | . | . | -7.3 | . | -6.4 | -7.2 | -7.1 | -8.2 | -7.4 |
| minute 85 | 13,774 | -8.5 | . | . | . | . | . | -11.1 | . | -9.2 | -9.4 | -9.0 | -9.8 | -9.1 |
| minute 90 | 10,605 | -13.4 | . | . | . | . | . | . | . | -14.0 | -13.2 | -13.8 | -13.5 | -13.7 |

### the draw (match odds) - back - every score

Best cell: +0.6 per £100, entry minute 55, exit next goal (either side), n 26,524

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 18,635 | -3.2 | -3.4 | -4.0 | -3.5 | -4.8 | -4.0 | -4.3 | -2.9 | -3.0 | -3.3 | -3.5 | -3.1 | -3.0 |
| 30 min before | 30,771 | -3.7 | -4.2 | -4.0 | -3.9 | -4.3 | -3.6 | -4.1 | -3.5 | -4.2 | -3.3 | -4.9 | -4.1 | -3.4 |
| 10 min before | 48,715 | -3.4 | -4.5 | -4.0 | -4.3 | -4.3 | -3.9 | -4.1 | -3.4 | -3.8 | -3.8 | -3.9 | -4.2 | -3.6 |
| 1 min before | 74,022 | -3.6 | -4.1 | -4.3 | -4.0 | -4.3 | -4.0 | -4.3 | -3.7 | -3.8 | -3.5 | -4.1 | -4.1 | -3.8 |
| minute 0 | 22,093 | -2.7 | -3.3 | -2.5 | -1.4 | -2.9 | -3.0 | -3.3 | -2.9 | -3.4 | -1.5 | -3.8 | -1.5 | -1.3 |
| minute 5 | 23,844 | -2.8 | -3.8 | -4.1 | -3.3 | -4.4 | -3.4 | -3.9 | -2.6 | -2.8 | -2.5 | -3.7 | -3.6 | -3.5 |
| minute 10 | 23,819 | -1.9 | -4.3 | -2.9 | -3.4 | -4.6 | -3.6 | -3.2 | -2.3 | -2.4 | -3.2 | -3.2 | -4.2 | -3.7 |
| minute 15 | 23,664 | -0.5 | . | -2.0 | -2.4 | -2.6 | -2.2 | -2.4 | -0.5 | -0.4 | -2.0 | -0.7 | -2.1 | -1.9 |
| minute 20 | 23,345 | -2.6 | . | -4.2 | -3.9 | -3.6 | -2.9 | -3.4 | -2.8 | -2.3 | -2.7 | -3.8 | -3.2 | -2.2 |
| minute 25 | 23,263 | -1.2 | . | -2.4 | -2.0 | -2.9 | -2.2 | -2.6 | -1.4 | -2.1 | -1.2 | -2.1 | -1.5 | -1.5 |
| minute 30 | 23,868 | -2.7 | . | . | -3.7 | -4.3 | -3.2 | -3.3 | -2.2 | -2.2 | -2.5 | -3.6 | -3.0 | -2.8 |
| minute 35 | 22,941 | -0.9 | . | . | -1.5 | -2.3 | -2.2 | -2.3 | -1.1 | -1.6 | -0.7 | -1.1 | -1.2 | -1.5 |
| minute 40 | 22,785 | -1.3 | . | . | -2.3 | -2.8 | -1.9 | -1.6 | -1.2 | -1.2 | -1.6 | -1.5 | -1.9 | -2.0 |
| minute 45 | 22,991 | -2.4 | . | . | . | -3.7 | -3.7 | -2.6 | -2.4 | -2.3 | -2.1 | -2.5 | -2.8 | -1.7 |
| minute 50 | 22,121 | -1.1 | . | . | . | -2.7 | -2.0 | -2.0 | . | -1.0 | -2.6 | -1.1 | -2.5 | -1.9 |
| minute 55 | 26,524 | +0.1 | . | . | . | -1.5 | -0.5 | -1.2 | . | +0.6 | -0.6 | +0.2 | -0.6 | -0.6 |
| minute 60 | 28,197 | -1.7 | . | . | . | . | -2.6 | -3.0 | . | -2.0 | -2.8 | -1.4 | -2.1 | -2.0 |
| minute 65 | 29,806 | -1.3 | . | . | . | . | -1.9 | -2.7 | . | -1.1 | -2.0 | -1.3 | -2.3 | -2.5 |
| minute 70 | 32,309 | -1.1 | . | . | . | . | -1.9 | -2.3 | . | -1.3 | -1.7 | -1.1 | -1.4 | -1.2 |
| minute 75 | 33,891 | -1.0 | . | . | . | . | . | -1.7 | . | -1.3 | -1.7 | -0.9 | -1.7 | -1.8 |
| minute 80 | 34,385 | -4.0 | . | . | . | . | . | -4.6 | . | -4.1 | -4.1 | -3.7 | -4.2 | -4.2 |
| minute 85 | 35,046 | -3.9 | . | . | . | . | . | -4.5 | . | -4.5 | -4.4 | -3.8 | -4.4 | -4.3 |
| minute 90 | 33,727 | -4.5 | . | . | . | . | . | . | . | -5.2 | -5.1 | -4.5 | -4.7 | -4.5 |

### the draw (match odds) - lay (entries under 5.0 only) - every score

Best cell: -0.4 per £100, entry 60 min before, exit at minute 30, n 15,193

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 15,193 | -1.2 | -0.9 | -0.4 | -0.6 | -0.5 | -0.7 | -1.1 | -0.9 | -1.2 | -1.1 | -1.1 | -0.8 | -0.9 |
| 30 min before | 25,708 | -1.0 | -0.8 | -0.5 | -0.7 | -0.7 | -1.0 | -1.6 | -0.9 | -0.9 | -0.8 | -1.1 | -0.9 | -1.0 |
| 10 min before | 40,850 | -1.3 | -0.8 | -0.7 | -0.6 | -0.8 | -0.9 | -1.4 | -1.1 | -1.2 | -1.2 | -1.0 | -1.0 | -0.9 |
| 1 min before | 62,355 | -1.1 | -0.8 | -0.6 | -0.7 | -0.6 | -0.7 | -1.3 | -0.8 | -0.9 | -1.0 | -1.0 | -0.8 | -0.8 |
| minute 0 | 18,166 | -1.2 | -0.5 | -0.5 | -0.7 | -0.5 | -0.6 | -1.6 | -1.0 | -0.7 | -1.0 | -0.9 | -0.8 | -0.8 |
| minute 5 | 19,100 | -1.8 | -1.3 | -1.0 | -1.3 | -1.1 | -1.4 | -1.9 | -1.4 | -1.8 | -1.6 | -1.4 | -1.2 | -1.1 |
| minute 10 | 18,813 | -1.6 | -1.0 | -1.1 | -0.9 | -0.9 | -0.8 | -1.3 | -1.4 | -1.4 | -1.5 | -1.3 | -1.4 | -1.3 |
| minute 15 | 18,529 | -2.0 | . | -1.5 | -1.4 | -1.2 | -1.4 | -1.7 | -1.7 | -1.9 | -2.0 | -1.5 | -1.5 | -1.4 |
| minute 20 | 18,292 | -2.1 | . | -1.1 | -1.0 | -1.2 | -1.3 | -1.9 | -1.3 | -1.8 | -1.5 | -1.6 | -1.4 | -1.4 |
| minute 25 | 18,033 | -1.9 | . | -1.2 | -1.7 | -1.3 | -1.7 | -2.1 | -1.6 | -1.7 | -1.6 | -1.8 | -1.4 | -1.4 |
| minute 30 | 18,523 | -1.8 | . | . | -1.2 | -0.7 | -1.3 | -1.8 | -2.0 | -1.8 | -1.6 | -1.5 | -1.4 | -1.4 |
| minute 35 | 17,596 | -1.8 | . | . | -1.2 | -1.0 | -1.2 | -1.7 | -1.3 | -2.0 | -2.1 | -2.0 | -1.5 | -1.4 |
| minute 40 | 17,282 | -1.3 | . | . | -1.0 | -0.7 | -0.9 | -1.5 | -1.4 | -1.6 | -1.5 | -1.3 | -1.3 | -1.2 |
| minute 45 | 17,331 | -2.0 | . | . | . | -1.3 | -1.2 | -2.7 | -2.0 | -2.7 | -2.2 | -1.4 | -1.1 | -1.2 |
| minute 50 | 16,582 | -2.0 | . | . | . | -1.0 | -1.6 | -2.6 | . | -2.3 | -2.3 | -0.9 | -1.0 | -1.2 |
| minute 55 | 19,242 | -2.9 | . | . | . | -1.3 | -1.9 | -3.2 | . | -3.4 | -3.3 | -1.9 | -1.7 | -1.9 |
| minute 60 | 20,117 | -3.2 | . | . | . | . | -2.0 | -3.4 | . | -3.7 | -3.7 | -2.0 | -1.9 | -2.2 |
| minute 65 | 20,789 | -3.2 | . | . | . | . | -2.2 | -3.3 | . | -4.1 | -3.9 | -2.3 | -2.3 | -2.4 |
| minute 70 | 21,710 | -2.8 | . | . | . | . | -1.8 | -3.5 | . | -3.6 | -3.8 | -1.7 | -1.9 | -2.3 |
| minute 75 | 21,528 | -2.9 | . | . | . | . | . | -3.2 | . | -4.0 | -4.2 | -2.3 | -2.5 | -3.2 |
| minute 80 | 20,052 | -4.3 | . | . | . | . | . | -4.6 | . | -5.4 | -5.9 | -3.0 | -3.6 | -4.5 |
| minute 85 | 17,766 | -6.6 | . | . | . | . | . | -6.8 | . | -7.4 | -8.1 | -6.1 | -6.7 | -7.7 |
| minute 90 | 15,458 | -8.3 | . | . | . | . | . | . | . | -9.3 | -9.5 | -8.1 | -9.2 | -9.6 |

### the away side to win (match odds) - back - every score

Best cell: +2.9 per £100, entry minute 70, exit stop 10%, n 31,971

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 18,635 | -2.8 | -2.7 | -2.1 | -2.1 | -2.2 | -2.4 | -2.2 | -2.5 | -3.5 | -1.9 | -3.0 | -2.5 | -2.6 |
| 30 min before | 30,766 | -3.7 | -3.2 | -2.7 | -3.2 | -3.3 | -4.3 | -4.6 | -3.7 | -3.9 | -3.3 | -3.8 | -3.3 | -2.9 |
| 10 min before | 48,705 | -3.9 | -3.5 | -3.0 | -3.2 | -3.7 | -3.9 | -3.9 | -4.0 | -3.9 | -3.4 | -3.8 | -3.4 | -3.3 |
| 1 min before | 73,993 | -2.0 | -1.9 | -1.6 | -1.9 | -2.1 | -2.4 | -2.4 | -2.0 | -2.4 | -1.9 | -1.9 | -1.8 | -2.1 |
| minute 0 | 22,076 | -3.0 | -2.2 | -1.7 | -2.6 | -2.1 | -2.5 | -3.1 | -2.9 | -2.9 | -2.0 | -3.3 | -2.3 | -2.2 |
| minute 5 | 23,746 | -1.1 | -1.5 | -1.0 | -1.6 | -1.5 | -1.7 | -1.8 | -1.0 | -2.8 | -1.9 | -0.8 | -1.3 | -1.6 |
| minute 10 | 23,729 | -3.0 | -2.2 | -1.8 | -2.3 | -3.6 | -2.9 | -3.1 | -2.9 | -2.5 | -1.6 | -2.8 | -1.8 | -1.5 |
| minute 15 | 23,567 | -3.7 | . | -3.5 | -3.3 | -3.3 | -3.4 | -4.5 | -3.7 | -5.0 | -3.7 | -3.2 | -3.7 | -4.0 |
| minute 20 | 23,277 | -1.8 | . | -0.9 | -0.9 | -0.7 | -1.7 | -2.2 | -0.9 | -2.4 | -2.9 | -1.2 | -2.6 | -2.0 |
| minute 25 | 23,207 | -4.0 | . | -3.0 | -3.8 | -3.7 | -3.8 | -4.5 | -3.7 | -4.2 | -3.8 | -3.8 | -3.5 | -3.8 |
| minute 30 | 23,779 | -2.4 | . | . | -2.2 | -2.0 | -2.6 | -2.7 | -3.0 | -3.4 | -3.0 | -2.2 | -2.1 | -3.0 |
| minute 35 | 22,859 | -4.0 | . | . | -4.8 | -4.6 | -3.8 | -4.8 | -4.6 | -4.9 | -4.8 | -3.6 | -4.9 | -5.6 |
| minute 40 | 22,688 | -4.2 | . | . | -4.0 | -3.8 | -3.4 | -4.9 | -4.5 | -4.7 | -4.6 | -3.5 | -3.8 | -4.2 |
| minute 45 | 22,867 | -2.3 | . | . | . | -1.1 | -3.3 | -3.3 | -1.5 | -3.5 | -3.0 | -2.0 | -2.0 | -1.9 |
| minute 50 | 22,004 | -6.3 | . | . | . | -5.7 | -4.1 | -6.6 | . | -4.8 | -4.0 | -5.9 | -3.6 | -3.5 |
| minute 55 | 26,295 | -1.8 | . | . | . | -1.4 | -2.9 | -3.3 | . | -3.1 | -2.2 | -1.7 | -1.6 | -1.8 |
| minute 60 | 27,966 | -6.0 | . | . | . | . | -5.8 | -7.3 | . | -7.1 | -6.0 | -5.5 | -5.5 | -5.8 |
| minute 65 | 29,560 | -6.6 | . | . | . | . | -6.9 | -7.3 | . | -7.3 | -7.1 | -6.2 | -6.2 | -6.2 |
| minute 70 | 31,971 | +2.6 | . | . | . | . | +0.5 | +1.3 | . | -0.6 | +1.5 | +2.9 | +1.8 | +1.7 |
| minute 75 | 33,415 | -5.3 | . | . | . | . | . | -6.7 | . | -5.5 | -5.3 | -5.5 | -5.3 | -5.8 |
| minute 80 | 33,841 | -9.5 | . | . | . | . | . | -10.5 | . | -10.3 | -9.9 | -9.6 | -9.6 | -9.4 |
| minute 85 | 34,257 | -5.2 | . | . | . | . | . | -5.7 | . | -6.1 | -5.7 | -5.4 | -5.3 | -5.2 |
| minute 90 | 33,199 | -10.5 | . | . | . | . | . | . | . | -11.1 | -10.0 | -10.5 | -10.0 | -10.1 |

### the away side to win (match odds) - lay (entries under 5.0 only) - every score

Best cell: +0.5 per £100, entry minute 25, exit hold, n 15,112

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 13,508 | -0.7 | -1.7 | -2.4 | -1.7 | -1.6 | -1.6 | -1.5 | -1.3 | -1.8 | -1.2 | -2.1 | -1.8 | -2.1 |
| 30 min before | 22,532 | -1.1 | -1.7 | -2.4 | -2.4 | -2.1 | -1.6 | -1.4 | -2.0 | -1.9 | -1.4 | -1.5 | -1.6 | -1.8 |
| 10 min before | 35,973 | -1.2 | -1.5 | -2.2 | -2.1 | -1.8 | -1.8 | -1.6 | -1.5 | -2.0 | -1.6 | -1.7 | -1.9 | -1.9 |
| 1 min before | 54,939 | -1.3 | -1.7 | -2.3 | -2.2 | -2.3 | -2.1 | -1.8 | -1.9 | -2.2 | -1.9 | -1.8 | -1.9 | -2.0 |
| minute 0 | 15,971 | -1.2 | -2.0 | -1.8 | -1.7 | -1.9 | -1.3 | -1.4 | -1.1 | -2.3 | -1.0 | -1.9 | -1.5 | -1.6 |
| minute 5 | 16,804 | -1.5 | -2.1 | -2.5 | -2.5 | -2.6 | -2.4 | -2.3 | -1.9 | -2.4 | -2.5 | -1.4 | -2.0 | -2.3 |
| minute 10 | 16,388 | -1.4 | -1.8 | -2.3 | -2.9 | -2.4 | -2.8 | -2.1 | -1.8 | -2.7 | -1.7 | -2.4 | -2.1 | -2.2 |
| minute 15 | 15,999 | -0.2 | . | -1.7 | -2.0 | -1.9 | -2.0 | -1.3 | -0.7 | -2.0 | -1.8 | -1.0 | -2.2 | -1.8 |
| minute 20 | 15,536 | -1.5 | . | -3.1 | -3.1 | -2.0 | -2.2 | -2.0 | -2.5 | -2.5 | -2.0 | -2.3 | -2.2 | -2.3 |
| minute 25 | 15,112 | +0.5 | . | -2.4 | -1.9 | -1.8 | -1.2 | -0.3 | -0.8 | -1.7 | -1.1 | -1.3 | -2.2 | -1.6 |
| minute 30 | 15,413 | -1.7 | . | . | -2.7 | -2.4 | -2.2 | -2.5 | -2.2 | -2.3 | -2.3 | -2.3 | -2.4 | -2.0 |
| minute 35 | 14,370 | -1.0 | . | . | -2.5 | -1.8 | -1.4 | -1.3 | -1.5 | -2.6 | -2.7 | -1.2 | -3.0 | -2.6 |
| minute 40 | 14,060 | -1.1 | . | . | -2.8 | -2.6 | -2.6 | -1.4 | -2.1 | -2.9 | -2.4 | -1.7 | -2.6 | -2.7 |
| minute 45 | 13,772 | -1.5 | . | . | . | -1.9 | -2.6 | -2.0 | -3.0 | -2.6 | -2.5 | -2.6 | -3.1 | -3.3 |
| minute 50 | 12,796 | -1.5 | . | . | . | -3.3 | -3.3 | -1.8 | . | -2.8 | -1.9 | -2.1 | -2.3 | -2.0 |
| minute 55 | 14,773 | -1.4 | . | . | . | -4.7 | -4.2 | -2.8 | . | -3.2 | -2.8 | -1.5 | -2.9 | -2.6 |
| minute 60 | 15,157 | -1.7 | . | . | . | . | -3.4 | -2.7 | . | -3.3 | -3.6 | -1.9 | -4.0 | -3.4 |
| minute 65 | 15,172 | -3.8 | . | . | . | . | -5.4 | -4.1 | . | -4.4 | -4.3 | -4.4 | -5.0 | -4.7 |
| minute 70 | 15,203 | -2.5 | . | . | . | . | -5.0 | -4.8 | . | -4.7 | -4.4 | -2.9 | -4.4 | -4.1 |
| minute 75 | 14,577 | -4.0 | . | . | . | . | . | -6.1 | . | -5.8 | -5.6 | -5.7 | -7.0 | -6.2 |
| minute 80 | 12,979 | -6.7 | . | . | . | . | . | -9.1 | . | -8.3 | -7.4 | -8.2 | -8.8 | -8.1 |
| minute 85 | 11,329 | -9.6 | . | . | . | . | . | -12.4 | . | -11.0 | -10.3 | -11.6 | -12.3 | -11.1 |
| minute 90 | 9,592 | -13.5 | . | . | . | . | . | . | . | -12.8 | -13.9 | -15.3 | -15.6 | -14.4 |

### over 1.5 goals (over/under 1.5) - back - every score

Best cell: -0.8 per £100, entry minute 0, exit stop 10%, n 16,236

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 5,223 | -2.5 | -2.2 | -2.1 | -2.1 | -1.7 | -2.0 | -2.6 | -2.3 | -2.5 | -3.0 | -1.3 | -1.7 | -2.0 |
| 30 min before | 11,805 | -2.5 | -1.7 | -2.0 | -1.8 | -1.6 | -2.3 | -2.7 | -1.7 | -2.8 | -3.1 | -1.2 | -1.8 | -1.9 |
| 10 min before | 22,783 | -1.8 | -1.6 | -1.8 | -1.9 | -1.6 | -1.9 | -2.0 | -1.7 | -2.6 | -2.7 | -1.3 | -1.7 | -1.6 |
| 1 min before | 44,532 | -1.6 | -1.5 | -1.8 | -2.0 | -1.6 | -1.9 | -1.9 | -1.7 | -2.7 | -2.5 | -1.1 | -1.5 | -1.6 |
| minute 0 | 16,236 | -1.7 | -1.3 | -1.6 | -1.9 | -1.4 | -1.7 | -1.8 | -1.8 | -2.7 | -2.5 | -0.8 | -1.3 | -1.5 |
| minute 5 | 23,573 | -2.2 | -1.7 | -1.8 | -1.9 | -1.7 | -2.1 | -2.6 | -1.8 | -2.8 | -3.1 | -1.4 | -1.7 | -1.7 |
| minute 10 | 24,365 | -2.1 | -1.8 | -2.1 | -2.5 | -1.9 | -2.4 | -2.4 | -2.1 | -3.1 | -3.1 | -1.5 | -1.9 | -2.0 |
| minute 15 | 24,876 | -2.3 | . | -2.3 | -2.4 | -1.8 | -2.2 | -2.5 | -2.1 | -3.1 | -3.1 | -1.9 | -2.3 | -2.4 |
| minute 20 | 25,274 | -2.9 | . | -2.3 | -2.5 | -2.2 | -3.2 | -3.3 | -2.3 | -3.5 | -3.7 | -1.8 | -2.1 | -2.3 |
| minute 25 | 25,162 | -2.7 | . | -2.3 | -2.4 | -1.9 | -2.6 | -2.9 | -2.2 | -3.2 | -3.5 | -1.9 | -2.2 | -2.4 |
| minute 30 | 25,613 | -2.3 | . | . | -2.5 | -1.9 | -2.4 | -2.7 | -2.1 | -2.8 | -3.5 | -1.8 | -2.2 | -2.3 |
| minute 35 | 24,575 | -2.7 | . | . | -2.4 | -2.0 | -2.7 | -3.0 | -1.9 | -3.2 | -4.0 | -1.7 | -2.1 | -2.4 |
| minute 40 | 23,921 | -2.6 | . | . | -2.3 | -1.9 | -2.7 | -2.6 | -2.4 | -3.1 | -3.7 | -2.2 | -2.4 | -2.5 |
| minute 45 | 24,006 | -1.9 | . | . | . | -1.4 | -2.0 | -2.1 | -1.6 | -2.1 | -2.5 | -1.4 | -1.8 | -1.6 |
| minute 50 | 25,796 | -2.5 | . | . | . | -1.7 | -2.4 | -2.9 | . | -2.9 | -3.2 | -1.2 | -1.6 | -1.9 |
| minute 55 | 28,528 | -4.1 | . | . | . | -2.5 | -4.3 | -4.6 | . | -4.3 | -4.5 | -2.7 | -2.8 | -3.0 |
| minute 60 | 28,105 | -4.9 | . | . | . | . | -4.5 | -5.3 | . | -4.7 | -4.5 | -3.5 | -3.6 | -3.7 |
| minute 65 | 27,482 | -5.0 | . | . | . | . | -5.2 | -5.9 | . | -4.6 | -4.5 | -4.2 | -4.1 | -4.9 |
| minute 70 | 26,823 | -4.4 | . | . | . | . | -4.2 | -5.2 | . | -4.2 | -4.2 | -4.4 | -4.5 | -4.3 |
| minute 75 | 25,584 | -4.3 | . | . | . | . | . | -4.9 | . | -4.4 | -5.0 | -4.4 | -4.6 | -4.6 |
| minute 80 | 23,384 | -4.5 | . | . | . | . | . | -5.8 | . | -4.4 | -5.0 | -5.0 | -5.0 | -5.1 |
| minute 85 | 20,119 | -5.2 | . | . | . | . | . | -7.3 | . | -5.4 | -5.3 | -6.0 | -6.3 | -6.8 |
| minute 90 | 15,804 | -5.4 | . | . | . | . | . | . | . | -5.4 | -5.4 | -5.9 | -5.8 | -6.0 |

### over 1.5 goals (over/under 1.5) - lay (entries under 5.0 only) - every score

Best cell: +1.3 per £100, entry 60 min before, exit at minute 90, n 5,223

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 5,223 | +1.1 | -1.7 | -2.2 | -1.1 | -2.8 | -1.1 | +1.3 | -0.3 | -1.1 | -3.7 | -0.2 | -4.0 | -2.2 |
| 30 min before | 11,807 | +1.0 | -4.2 | -3.3 | -2.9 | -3.3 | -0.5 | +0.8 | -2.6 | -0.9 | -4.3 | +0.2 | -4.5 | -3.0 |
| 10 min before | 22,787 | -2.0 | -4.5 | -3.8 | -2.8 | -3.6 | -2.5 | -1.4 | -2.9 | -2.4 | -4.5 | -2.0 | -4.8 | -4.0 |
| 1 min before | 44,535 | -2.5 | -4.5 | -3.6 | -2.8 | -3.5 | -2.0 | -1.7 | -2.8 | -2.0 | -5.1 | -2.2 | -5.3 | -4.1 |
| minute 0 | 16,257 | -1.8 | -4.7 | -3.9 | -2.2 | -4.0 | -2.7 | -1.7 | -2.2 | -1.8 | -5.2 | -1.8 | -5.3 | -3.9 |
| minute 5 | 23,855 | -2.7 | -5.4 | -5.2 | -4.7 | -5.6 | -4.2 | -2.3 | -4.8 | -3.0 | -5.6 | -2.0 | -6.0 | -5.8 |
| minute 10 | 24,631 | -2.6 | -5.3 | -5.4 | -3.9 | -5.4 | -4.0 | -2.2 | -3.7 | -2.2 | -5.6 | -1.9 | -5.6 | -5.2 |
| minute 15 | 25,151 | -3.0 | . | -4.3 | -4.1 | -4.9 | -3.6 | -2.3 | -4.8 | -3.3 | -4.4 | -2.8 | -4.4 | -4.1 |
| minute 20 | 25,473 | -1.1 | . | -4.2 | -3.2 | -3.7 | -1.3 | -1.3 | -3.6 | -1.5 | -4.4 | -0.9 | -4.3 | -3.9 |
| minute 25 | 25,342 | -1.7 | . | -3.5 | -3.2 | -3.9 | -2.6 | -1.3 | -3.7 | -1.6 | -3.8 | -1.1 | -3.7 | -3.4 |
| minute 30 | 25,771 | -3.2 | . | . | -3.5 | -4.8 | -3.0 | -2.1 | -4.2 | -2.6 | -4.0 | -2.2 | -3.8 | -3.9 |
| minute 35 | 24,721 | -1.7 | . | . | -3.2 | -5.1 | -3.1 | -1.5 | -3.5 | -1.4 | -4.7 | -0.5 | -4.4 | -4.1 |
| minute 40 | 24,036 | -2.6 | . | . | -2.7 | -4.3 | -2.8 | -2.0 | -3.3 | -2.3 | -3.4 | -1.8 | -3.4 | -3.2 |
| minute 45 | 24,122 | -3.5 | . | . | . | -4.8 | -3.8 | -3.0 | -3.6 | -3.3 | -4.2 | -3.3 | -4.1 | -4.3 |
| minute 50 | 25,847 | -2.1 | . | . | . | -3.6 | -2.2 | -1.7 | . | -2.0 | -3.7 | -1.7 | -3.4 | -2.8 |
| minute 55 | 28,309 | -0.5 | . | . | . | -2.7 | -1.0 | +0.4 | . | -0.5 | -1.9 | -0.2 | -1.8 | -1.6 |
| minute 60 | 26,918 | -0.5 | . | . | . | . | -0.8 | +0.6 | . | -0.4 | -1.4 | -0.6 | -1.5 | -1.4 |
| minute 65 | 24,082 | -1.4 | . | . | . | . | -0.6 | +0.2 | . | -1.5 | -1.2 | -1.5 | -1.3 | -0.7 |
| minute 70 | 20,704 | -1.2 | . | . | . | . | -0.5 | +0.0 | . | -1.0 | -0.5 | -1.4 | -0.6 | -0.6 |
| minute 75 | 18,762 | -1.2 | . | . | . | . | . | +0.5 | . | -1.2 | -0.5 | -1.2 | -0.4 | -0.7 |
| minute 80 | 17,499 | -1.3 | . | . | . | . | . | -0.0 | . | -1.2 | -0.6 | -1.2 | -0.5 | -0.5 |
| minute 85 | 15,227 | -0.8 | . | . | . | . | . | +0.8 | . | -0.8 | +0.4 | -0.8 | +0.4 | +0.8 |
| minute 90 | 7,285 | -1.7 | . | . | . | . | . | . | . | -1.7 | +0.1 | -1.6 | +0.2 | +0.4 |

### under 1.5 goals (over/under 1.5) - back - every score

Best cell: +1.7 per £100, entry 60 min before, exit at minute 90, n 5,223

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 5,223 | +1.6 | -1.6 | -1.4 | +0.8 | -2.7 | -0.5 | +1.7 | +1.4 | +0.4 | -1.9 | +1.0 | -2.1 | -2.4 |
| 30 min before | 11,807 | +1.0 | -1.5 | -2.1 | -1.9 | -2.9 | -0.3 | +0.9 | -1.7 | +0.3 | -2.1 | +1.1 | -1.1 | -1.6 |
| 10 min before | 22,787 | -2.0 | -3.2 | -3.1 | -2.2 | -3.0 | -2.4 | -1.4 | -2.3 | -1.8 | -3.3 | -1.5 | -3.3 | -3.4 |
| 1 min before | 44,535 | -2.8 | -3.9 | -3.6 | -2.3 | -3.5 | -2.2 | -1.9 | -2.7 | -1.9 | -4.4 | -2.2 | -4.4 | -4.1 |
| minute 0 | 16,260 | -1.6 | -3.8 | -3.1 | -1.6 | -4.0 | -2.5 | -1.6 | -1.2 | -1.4 | -3.6 | -1.2 | -3.1 | -4.2 |
| minute 5 | 23,864 | -1.9 | -3.6 | -3.6 | -3.7 | -4.4 | -3.5 | -1.4 | -3.6 | -2.3 | -3.9 | -1.1 | -4.0 | -4.7 |
| minute 10 | 24,628 | -1.5 | -2.6 | -2.3 | -1.6 | -3.8 | -3.0 | -1.1 | -1.7 | -1.3 | -2.6 | -1.1 | -2.8 | -2.5 |
| minute 15 | 25,150 | -2.1 | . | -2.7 | -2.0 | -3.8 | -2.7 | -1.4 | -2.6 | -1.5 | -3.1 | -1.4 | -3.3 | -2.9 |
| minute 20 | 25,480 | -0.3 | . | -1.9 | -1.6 | -2.2 | -0.5 | -0.5 | -1.9 | -0.4 | -2.4 | +0.3 | -2.4 | -2.1 |
| minute 25 | 25,354 | -0.8 | . | -1.6 | -1.0 | -2.7 | -1.6 | -0.4 | -1.9 | -0.6 | -1.7 | +0.1 | -1.7 | -1.6 |
| minute 30 | 25,776 | -2.5 | . | . | -2.1 | -4.0 | -2.2 | -1.4 | -2.7 | -2.0 | -3.0 | -1.4 | -3.1 | -3.1 |
| minute 35 | 24,729 | -1.0 | . | . | -1.4 | -3.7 | -2.3 | -0.7 | -1.9 | -0.7 | -1.8 | +0.1 | -1.5 | -1.4 |
| minute 40 | 24,054 | -2.3 | . | . | -2.5 | -3.6 | -2.3 | -1.6 | -2.6 | -1.8 | -2.4 | -1.3 | -2.3 | -2.7 |
| minute 45 | 24,131 | -3.3 | . | . | . | -3.7 | -3.5 | -2.8 | -3.3 | -3.1 | -3.0 | -3.0 | -2.8 | -3.3 |
| minute 50 | 25,897 | -2.0 | . | . | . | -3.3 | -2.0 | -1.6 | . | -1.9 | -2.9 | -1.5 | -2.4 | -2.5 |
| minute 55 | 28,649 | -0.5 | . | . | . | -2.4 | -0.9 | +0.3 | . | -0.5 | -2.0 | -0.0 | -2.0 | -1.4 |
| minute 60 | 28,177 | -0.6 | . | . | . | . | -0.9 | +0.5 | . | -0.6 | -1.0 | -0.6 | -1.0 | -1.0 |
| minute 65 | 27,508 | -1.5 | . | . | . | . | -0.7 | +0.0 | . | -1.5 | -1.2 | -1.5 | -1.2 | -1.0 |
| minute 70 | 26,852 | -1.3 | . | . | . | . | -0.9 | -0.3 | . | -1.2 | -0.7 | -1.3 | -0.8 | -0.7 |
| minute 75 | 25,591 | -1.2 | . | . | . | . | . | -0.0 | . | -1.2 | -0.6 | -1.2 | -0.5 | -0.5 |
| minute 80 | 23,347 | -1.5 | . | . | . | . | . | -0.4 | . | -1.3 | -0.5 | -1.4 | -0.4 | -0.4 |
| minute 85 | 19,659 | -1.4 | . | . | . | . | . | +0.1 | . | -1.5 | +0.3 | -1.4 | +0.3 | -0.1 |
| minute 90 | 14,599 | -2.3 | . | . | . | . | . | . | . | -2.3 | -1.4 | -2.3 | -1.3 | -1.8 |

### under 1.5 goals (over/under 1.5) - lay (entries under 5.0 only) - every score

Best cell: -0.3 per £100, entry minute 0, exit stop 10%, n 11,363

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 3,531 | -1.7 | -1.7 | -1.6 | -1.6 | -1.3 | -1.5 | -2.4 | -1.7 | -1.4 | -2.1 | -0.7 | -0.9 | -1.2 |
| 30 min before | 8,136 | -2.1 | -1.2 | -1.6 | -1.3 | -1.1 | -2.0 | -2.1 | -1.1 | -2.1 | -2.8 | -0.7 | -1.2 | -1.2 |
| 10 min before | 15,581 | -1.5 | -1.1 | -1.3 | -1.4 | -1.2 | -1.5 | -1.9 | -1.3 | -2.0 | -2.5 | -0.7 | -1.1 | -1.1 |
| 1 min before | 29,879 | -1.1 | -0.8 | -1.2 | -1.5 | -1.0 | -1.4 | -1.7 | -1.3 | -2.0 | -2.1 | -0.4 | -0.6 | -0.8 |
| minute 0 | 11,363 | -0.8 | -0.5 | -1.0 | -1.3 | -0.7 | -1.2 | -1.4 | -1.3 | -2.0 | -1.7 | -0.3 | -0.7 | -0.8 |
| minute 5 | 16,693 | -2.2 | -1.1 | -1.4 | -1.7 | -1.6 | -2.1 | -2.8 | -1.6 | -2.4 | -3.4 | -1.1 | -1.3 | -1.3 |
| minute 10 | 17,846 | -2.0 | -1.6 | -2.2 | -2.7 | -2.1 | -2.4 | -2.7 | -2.1 | -3.1 | -3.4 | -1.4 | -1.6 | -2.0 |
| minute 15 | 18,562 | -2.2 | . | -2.3 | -2.5 | -1.9 | -2.4 | -2.7 | -2.2 | -3.2 | -3.5 | -1.7 | -2.1 | -2.4 |
| minute 20 | 18,948 | -3.4 | . | -2.5 | -2.7 | -2.5 | -3.6 | -3.8 | -2.7 | -3.9 | -4.3 | -1.8 | -2.0 | -2.4 |
| minute 25 | 18,518 | -3.0 | . | -2.3 | -2.5 | -2.0 | -2.8 | -3.5 | -2.6 | -3.6 | -4.1 | -2.1 | -2.3 | -2.5 |
| minute 30 | 18,391 | -2.6 | . | . | -2.9 | -1.9 | -2.7 | -3.4 | -2.5 | -3.3 | -4.3 | -2.0 | -2.4 | -2.7 |
| minute 35 | 17,573 | -3.0 | . | . | -2.7 | -2.1 | -3.1 | -3.7 | -2.1 | -3.7 | -4.9 | -2.3 | -2.9 | -3.4 |
| minute 40 | 17,383 | -3.0 | . | . | -2.5 | -2.0 | -3.1 | -3.7 | -2.9 | -3.8 | -4.5 | -2.9 | -3.2 | -3.1 |
| minute 45 | 18,557 | -2.0 | . | . | . | -1.4 | -2.2 | -2.7 | -1.8 | -2.5 | -2.8 | -1.5 | -2.1 | -1.9 |
| minute 50 | 21,900 | -2.4 | . | . | . | -1.7 | -2.8 | -3.3 | . | -3.1 | -3.5 | -1.3 | -2.1 | -2.5 |
| minute 55 | 25,902 | -4.2 | . | . | . | -2.4 | -4.1 | -5.0 | . | -4.3 | -5.0 | -3.2 | -3.1 | -3.9 |
| minute 60 | 27,207 | -4.9 | . | . | . | . | -4.6 | -6.1 | . | -5.0 | -4.6 | -4.2 | -3.9 | -4.6 |
| minute 65 | 27,305 | -4.9 | . | . | . | . | -5.1 | -6.5 | . | -4.7 | -4.7 | -4.7 | -4.5 | -5.1 |
| minute 70 | 26,776 | -4.5 | . | . | . | . | -4.7 | -6.4 | . | -4.7 | -4.5 | -5.6 | -5.2 | -5.0 |
| minute 75 | 25,566 | -4.6 | . | . | . | . | . | -7.0 | . | -5.4 | -5.4 | -5.5 | -6.1 | -5.6 |
| minute 80 | 23,378 | -4.9 | . | . | . | . | . | -9.1 | . | -5.9 | -5.6 | -6.4 | -6.9 | -6.5 |
| minute 85 | 20,108 | -6.3 | . | . | . | . | . | -12.1 | . | -7.2 | -6.8 | -10.3 | -10.8 | -9.5 |
| minute 90 | 15,799 | -5.7 | . | . | . | . | . | . | . | -5.3 | -4.5 | -9.7 | -8.6 | -7.4 |

### over 2.5 goals (over/under 2.5) - back - every score

Best cell: -0.6 per £100, entry minute 0, exit stop 10%, n 32,132

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 12,618 | -1.9 | -1.9 | -2.5 | -2.0 | -1.6 | -1.9 | -2.2 | -1.6 | -3.2 | -2.6 | -0.8 | -1.6 | -1.6 |
| 30 min before | 24,571 | -1.9 | -1.5 | -1.8 | -2.0 | -1.3 | -1.9 | -2.2 | -2.0 | -2.8 | -3.0 | -0.7 | -1.4 | -1.4 |
| 10 min before | 44,445 | -2.4 | -1.5 | -1.7 | -2.2 | -1.5 | -2.1 | -2.7 | -2.2 | -2.6 | -2.8 | -0.8 | -1.3 | -1.4 |
| 1 min before | 68,326 | -2.1 | -1.5 | -1.6 | -1.9 | -1.3 | -1.8 | -2.3 | -2.0 | -2.2 | -2.6 | -0.8 | -1.2 | -1.4 |
| minute 0 | 32,132 | -2.6 | -1.3 | -1.5 | -2.0 | -1.3 | -2.1 | -2.8 | -2.4 | -2.4 | -3.1 | -0.6 | -1.2 | -1.2 |
| minute 5 | 39,892 | -2.6 | -1.6 | -1.7 | -2.2 | -1.7 | -2.5 | -2.7 | -2.2 | -2.9 | -3.3 | -1.1 | -1.6 | -1.7 |
| minute 10 | 39,638 | -3.6 | -2.4 | -3.0 | -3.5 | -2.8 | -3.3 | -3.7 | -3.6 | -3.8 | -4.2 | -1.9 | -2.3 | -2.7 |
| minute 15 | 38,710 | -3.1 | . | -2.8 | -2.9 | -2.0 | -2.9 | -3.3 | -2.9 | -3.2 | -3.6 | -1.9 | -2.6 | -2.8 |
| minute 20 | 37,395 | -3.7 | . | -3.0 | -3.5 | -2.9 | -3.6 | -3.9 | -3.4 | -4.1 | -4.4 | -2.2 | -3.0 | -3.3 |
| minute 25 | 35,472 | -4.1 | . | -2.9 | -3.9 | -3.0 | -3.7 | -4.2 | -3.9 | -4.2 | -4.5 | -2.8 | -3.2 | -3.3 |
| minute 30 | 33,970 | -2.9 | . | . | -3.3 | -2.4 | -3.0 | -3.1 | -2.9 | -3.7 | -3.6 | -2.6 | -3.0 | -3.4 |
| minute 35 | 32,203 | -4.3 | . | . | -3.4 | -2.6 | -4.0 | -4.5 | -3.2 | -4.5 | -4.4 | -3.4 | -3.5 | -3.5 |
| minute 40 | 30,539 | -4.4 | . | . | -3.6 | -2.9 | -4.4 | -4.9 | -3.6 | -4.8 | -4.0 | -3.6 | -3.4 | -3.2 |
| minute 45 | 30,378 | -3.1 | . | . | . | -2.4 | -4.0 | -3.4 | -2.7 | -3.8 | -3.4 | -2.3 | -2.9 | -2.6 |
| minute 50 | 31,214 | -4.2 | . | . | . | -3.1 | -4.6 | -5.0 | . | -4.8 | -4.1 | -3.0 | -3.1 | -3.3 |
| minute 55 | 35,047 | -5.9 | . | . | . | -4.4 | -5.9 | -6.3 | . | -6.5 | -5.4 | -4.7 | -4.7 | -4.9 |
| minute 60 | 35,173 | -5.9 | . | . | . | . | -6.3 | -6.3 | . | -7.2 | -6.6 | -4.7 | -5.5 | -5.8 |
| minute 65 | 34,942 | -7.1 | . | . | . | . | -7.1 | -7.4 | . | -7.9 | -6.5 | -6.1 | -5.6 | -6.1 |
| minute 70 | 34,623 | -7.0 | . | . | . | . | -6.6 | -7.4 | . | -7.5 | -6.7 | -6.5 | -6.2 | -6.2 |
| minute 75 | 33,169 | -8.3 | . | . | . | . | . | -9.1 | . | -8.7 | -8.0 | -7.6 | -7.4 | -7.5 |
| minute 80 | 31,066 | -7.1 | . | . | . | . | . | -9.0 | . | -7.7 | -7.3 | -6.2 | -6.1 | -6.5 |
| minute 85 | 26,725 | -8.3 | . | . | . | . | . | -10.2 | . | -10.0 | -9.7 | -7.8 | -8.6 | -8.8 |
| minute 90 | 20,464 | -8.3 | . | . | . | . | . | . | . | -8.0 | -7.5 | -8.8 | -8.1 | -7.8 |

### over 2.5 goals (over/under 2.5) - lay (entries under 5.0 only) - every score

Best cell: +0.4 per £100, entry minute 65, exit next goal (either side), n 27,329

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 12,618 | -1.4 | -1.7 | -1.1 | -2.0 | -2.9 | -1.7 | -1.2 | -1.7 | -0.4 | -2.3 | -1.1 | -1.9 | -2.1 |
| 30 min before | 24,571 | -1.6 | -2.1 | -2.0 | -1.8 | -3.1 | -1.9 | -1.5 | -1.6 | -1.0 | -2.4 | -0.5 | -2.0 | -2.2 |
| 10 min before | 44,444 | -1.0 | -2.2 | -2.1 | -1.8 | -2.7 | -1.9 | -1.1 | -1.5 | -1.3 | -2.6 | -1.0 | -2.3 | -2.3 |
| 1 min before | 68,325 | -1.1 | -2.1 | -2.1 | -1.9 | -2.8 | -1.8 | -1.0 | -1.6 | -1.5 | -2.5 | -1.0 | -2.3 | -2.3 |
| minute 0 | 32,183 | -0.8 | -2.3 | -2.3 | -2.1 | -2.8 | -2.2 | -1.2 | -1.3 | -1.6 | -2.7 | -0.6 | -2.3 | -2.5 |
| minute 5 | 40,255 | -1.1 | -2.5 | -2.5 | -2.3 | -3.1 | -1.9 | -1.4 | -1.7 | -1.4 | -2.7 | -0.7 | -2.5 | -2.4 |
| minute 10 | 39,977 | -0.8 | -1.9 | -1.7 | -1.7 | -2.7 | -1.9 | -1.0 | -1.1 | -0.9 | -2.5 | -0.3 | -2.3 | -2.0 |
| minute 15 | 38,990 | -2.3 | . | -2.5 | -2.6 | -3.6 | -2.7 | -2.3 | -2.5 | -2.3 | -2.6 | -1.9 | -2.2 | -2.2 |
| minute 20 | 37,496 | -1.5 | . | -2.5 | -2.5 | -3.3 | -1.9 | -1.3 | -2.3 | -1.4 | -2.9 | -0.9 | -2.4 | -2.5 |
| minute 25 | 35,132 | -2.0 | . | -2.5 | -2.3 | -3.6 | -3.0 | -2.1 | -2.1 | -2.4 | -2.5 | -2.0 | -2.4 | -2.8 |
| minute 30 | 32,881 | -3.5 | . | . | -2.9 | -4.4 | -3.8 | -3.4 | -3.1 | -2.8 | -3.4 | -3.0 | -3.1 | -3.3 |
| minute 35 | 30,008 | -1.3 | . | . | -2.5 | -4.0 | -2.9 | -1.7 | -2.1 | -1.1 | -3.2 | -1.1 | -3.0 | -3.1 |
| minute 40 | 27,029 | -2.1 | . | . | -2.6 | -3.6 | -2.7 | -1.8 | -2.5 | -2.0 | -2.9 | -2.5 | -3.0 | -3.3 |
| minute 45 | 25,420 | -2.2 | . | . | . | -3.4 | -2.7 | -2.3 | -2.5 | -1.7 | -3.3 | -2.3 | -3.3 | -3.5 |
| minute 50 | 24,985 | -1.2 | . | . | . | -3.2 | -2.4 | -0.8 | . | -0.8 | -3.4 | -0.9 | -3.2 | -3.2 |
| minute 55 | 27,632 | -0.6 | . | . | . | -1.9 | -1.1 | -0.6 | . | -0.1 | -1.7 | -0.4 | -1.8 | -1.6 |
| minute 60 | 28,079 | -0.9 | . | . | . | . | -1.2 | -0.8 | . | -0.2 | -1.8 | -0.6 | -1.7 | -1.5 |
| minute 65 | 27,329 | -0.2 | . | . | . | . | -0.8 | -0.2 | . | +0.4 | -1.1 | -0.1 | -1.0 | -0.9 |
| minute 70 | 24,149 | -0.4 | . | . | . | . | -0.9 | -0.2 | . | -0.1 | -1.0 | -0.2 | -1.0 | -1.1 |
| minute 75 | 20,168 | -0.2 | . | . | . | . | . | -0.1 | . | -0.0 | -1.1 | -0.2 | -1.1 | -1.1 |
| minute 80 | 18,729 | -0.5 | . | . | . | . | . | -0.3 | . | -0.4 | -0.6 | -0.4 | -0.6 | -0.4 |
| minute 85 | 17,105 | +0.0 | . | . | . | . | . | +0.2 | . | +0.1 | -0.1 | -0.0 | -0.1 | +0.2 |
| minute 90 | 8,129 | -1.2 | . | . | . | . | . | . | . | -1.2 | -0.8 | -1.3 | -0.8 | -0.9 |

### under 2.5 goals (over/under 2.5) - back - every score

Best cell: -0.0 per £100, entry minute 75, exit target 20% or stop 20% or full time, n 32,163

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 12,618 | -1.7 | -1.6 | -1.1 | -2.1 | -3.1 | -2.1 | -1.5 | -1.9 | -0.7 | -2.3 | -0.7 | -1.8 | -1.9 |
| 30 min before | 24,572 | -2.0 | -2.2 | -2.1 | -2.3 | -3.4 | -2.4 | -2.0 | -2.0 | -1.1 | -2.6 | -0.5 | -1.9 | -2.0 |
| 10 min before | 44,445 | -1.5 | -2.3 | -2.1 | -2.1 | -3.1 | -2.3 | -1.5 | -1.8 | -1.3 | -2.7 | -0.9 | -2.2 | -2.2 |
| 1 min before | 68,326 | -1.7 | -2.5 | -2.5 | -2.4 | -3.3 | -2.4 | -1.6 | -2.0 | -1.8 | -2.9 | -0.9 | -2.4 | -2.4 |
| minute 0 | 32,195 | -1.2 | -2.4 | -2.3 | -2.6 | -3.2 | -2.7 | -1.6 | -1.8 | -1.6 | -2.9 | -0.4 | -2.3 | -2.3 |
| minute 5 | 40,271 | -1.4 | -2.5 | -2.6 | -2.4 | -3.4 | -2.3 | -1.8 | -1.9 | -1.5 | -2.8 | -0.7 | -2.2 | -2.2 |
| minute 10 | 40,008 | -1.0 | -1.4 | -1.5 | -1.5 | -2.5 | -2.1 | -1.2 | -1.2 | -0.9 | -1.8 | -0.2 | -1.4 | -1.3 |
| minute 15 | 39,079 | -2.4 | . | -2.3 | -2.7 | -3.7 | -2.8 | -2.4 | -2.5 | -2.3 | -2.5 | -1.8 | -2.1 | -2.1 |
| minute 20 | 37,710 | -1.5 | . | -2.2 | -2.6 | -3.2 | -2.0 | -1.3 | -2.0 | -1.5 | -2.4 | -0.9 | -1.8 | -1.7 |
| minute 25 | 35,726 | -2.1 | . | -2.3 | -2.5 | -3.5 | -3.0 | -2.1 | -2.3 | -2.2 | -2.7 | -2.0 | -2.3 | -2.3 |
| minute 30 | 34,170 | -3.3 | . | . | -2.8 | -4.1 | -3.7 | -3.3 | -2.9 | -2.7 | -3.2 | -2.7 | -3.0 | -3.1 |
| minute 35 | 32,389 | -1.2 | . | . | -2.3 | -3.6 | -2.8 | -1.6 | -2.0 | -1.0 | -2.1 | -1.1 | -2.1 | -2.1 |
| minute 40 | 30,705 | -1.8 | . | . | -2.5 | -3.4 | -2.4 | -1.5 | -2.3 | -1.4 | -2.6 | -1.8 | -2.5 | -3.0 |
| minute 45 | 30,545 | -2.0 | . | . | . | -2.9 | -2.4 | -2.1 | -2.1 | -1.5 | -2.8 | -1.7 | -2.7 | -2.8 |
| minute 50 | 31,330 | -1.1 | . | . | . | -2.8 | -2.1 | -0.8 | . | -0.7 | -2.6 | -0.8 | -2.3 | -2.0 |
| minute 55 | 35,134 | -0.7 | . | . | . | -1.7 | -1.1 | -0.6 | . | -0.3 | -1.4 | -0.4 | -1.5 | -1.2 |
| minute 60 | 35,217 | -0.9 | . | . | . | . | -1.2 | -0.8 | . | -0.4 | -1.8 | -0.6 | -1.6 | -1.2 |
| minute 65 | 34,894 | -0.5 | . | . | . | . | -1.0 | -0.5 | . | -0.0 | -1.0 | -0.4 | -1.0 | -0.7 |
| minute 70 | 34,212 | -0.6 | . | . | . | . | -1.1 | -0.5 | . | -0.4 | -1.0 | -0.7 | -0.9 | -1.0 |
| minute 75 | 32,163 | -0.4 | . | . | . | . | . | -0.4 | . | -0.3 | -0.1 | -0.4 | -0.2 | -0.0 |
| minute 80 | 30,054 | -0.9 | . | . | . | . | . | -0.7 | . | -0.7 | -0.6 | -0.8 | -0.5 | -0.4 |
| minute 85 | 26,019 | -0.8 | . | . | . | . | . | -0.6 | . | -0.6 | -0.5 | -0.7 | -0.4 | -0.7 |
| minute 90 | 18,155 | -1.4 | . | . | . | . | . | . | . | -1.4 | -1.5 | -1.5 | -1.5 | -1.6 |

### under 2.5 goals (over/under 2.5) - lay (entries under 5.0 only) - every score

Best cell: -0.4 per £100, entry minute 0, exit stop 10%, n 31,863

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 12,539 | -1.6 | -1.7 | -2.3 | -1.8 | -1.1 | -2.0 | -2.6 | -1.5 | -2.9 | -2.5 | -0.9 | -1.7 | -1.9 |
| 30 min before | 24,430 | -1.5 | -1.3 | -1.5 | -1.6 | -0.7 | -1.6 | -2.1 | -1.8 | -2.4 | -2.8 | -0.5 | -1.3 | -1.3 |
| 10 min before | 44,147 | -1.9 | -1.2 | -1.5 | -1.8 | -1.1 | -1.8 | -2.5 | -1.7 | -2.2 | -2.4 | -0.7 | -1.2 | -1.5 |
| 1 min before | 67,790 | -1.5 | -1.0 | -1.1 | -1.3 | -0.7 | -1.4 | -2.2 | -1.3 | -1.7 | -2.1 | -0.5 | -1.0 | -1.3 |
| minute 0 | 31,863 | -2.2 | -1.1 | -1.3 | -1.5 | -1.0 | -1.5 | -2.5 | -1.9 | -1.9 | -2.9 | -0.4 | -1.1 | -1.4 |
| minute 5 | 38,690 | -2.1 | -1.4 | -1.4 | -1.8 | -1.2 | -2.2 | -2.5 | -1.9 | -2.5 | -2.9 | -1.1 | -1.6 | -2.0 |
| minute 10 | 37,911 | -3.3 | -2.3 | -2.8 | -3.4 | -2.4 | -3.1 | -3.8 | -3.4 | -3.5 | -4.0 | -2.2 | -2.6 | -3.1 |
| minute 15 | 36,600 | -3.0 | . | -2.7 | -2.8 | -1.9 | -3.0 | -3.6 | -3.0 | -3.0 | -3.6 | -2.6 | -3.0 | -3.3 |
| minute 20 | 34,908 | -3.6 | . | -2.9 | -3.3 | -2.6 | -3.7 | -4.2 | -3.2 | -4.0 | -4.5 | -2.4 | -3.2 | -3.8 |
| minute 25 | 32,615 | -4.2 | . | -3.4 | -4.3 | -2.6 | -3.7 | -4.6 | -4.1 | -4.1 | -4.7 | -3.1 | -3.8 | -4.3 |
| minute 30 | 30,672 | -2.9 | . | . | -3.7 | -2.3 | -3.5 | -3.4 | -3.1 | -3.9 | -4.0 | -3.2 | -3.9 | -4.1 |
| minute 35 | 28,463 | -4.6 | . | . | -3.7 | -2.6 | -4.4 | -5.3 | -3.4 | -4.6 | -4.8 | -4.1 | -4.3 | -4.2 |
| minute 40 | 26,620 | -4.9 | . | . | -4.4 | -3.2 | -5.1 | -6.1 | -4.0 | -5.5 | -4.9 | -4.8 | -4.7 | -4.4 |
| minute 45 | 26,655 | -3.6 | . | . | . | -3.0 | -4.9 | -4.6 | -3.6 | -4.7 | -4.4 | -2.9 | -3.6 | -3.7 |
| minute 50 | 28,156 | -4.7 | . | . | . | -3.7 | -5.5 | -6.4 | . | -5.6 | -5.3 | -3.7 | -4.3 | -4.9 |
| minute 55 | 32,770 | -6.4 | . | . | . | -4.8 | -7.3 | -7.9 | . | -7.1 | -6.5 | -6.0 | -5.5 | -5.8 |
| minute 60 | 34,304 | -6.3 | . | . | . | . | -7.1 | -8.0 | . | -7.7 | -7.4 | -5.6 | -6.6 | -6.8 |
| minute 65 | 34,733 | -7.7 | . | . | . | . | -8.5 | -9.3 | . | -8.9 | -7.6 | -7.7 | -7.2 | -7.7 |
| minute 70 | 34,570 | -7.9 | . | . | . | . | -8.5 | -9.8 | . | -8.8 | -7.5 | -8.4 | -7.9 | -7.9 |
| minute 75 | 33,150 | -9.0 | . | . | . | . | . | -10.9 | . | -10.3 | -9.1 | -9.3 | -9.0 | -8.7 |
| minute 80 | 31,044 | -8.0 | . | . | . | . | . | -11.2 | . | -10.6 | -9.2 | -8.6 | -9.6 | -9.1 |
| minute 85 | 26,712 | -8.7 | . | . | . | . | . | -12.5 | . | -11.0 | -10.0 | -10.2 | -11.6 | -11.1 |
| minute 90 | 20,462 | -9.5 | . | . | . | . | . | . | . | -10.1 | -9.3 | -11.8 | -11.8 | -9.5 |

### both teams to score: yes (both teams to score) - back - every score

Best cell: +0.2 per £100, entry minute 35, exit at half time, n 5,441

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 5,595 | -4.2 | -3.3 | -3.4 | -4.2 | -2.9 | -4.0 | -3.9 | -4.1 | -3.0 | -3.4 | -2.7 | -1.8 | -2.5 |
| 30 min before | 10,693 | -2.5 | -1.6 | -1.6 | -2.4 | -1.7 | -2.0 | -2.2 | -1.8 | -2.1 | -2.2 | -1.3 | -1.5 | -2.1 |
| 10 min before | 16,762 | -3.4 | -2.1 | -2.6 | -2.7 | -2.3 | -3.2 | -3.1 | -2.3 | -2.2 | -2.8 | -1.8 | -1.9 | -2.0 |
| 1 min before | 30,991 | -1.9 | -1.4 | -1.4 | -1.5 | -1.2 | -1.5 | -1.6 | -1.6 | -1.6 | -1.7 | -0.9 | -1.1 | -1.5 |
| minute 0 | 7,995 | -2.7 | -1.0 | -1.9 | -2.4 | -1.6 | -2.1 | -2.6 | -2.1 | -1.9 | -1.7 | -1.9 | -1.8 | -2.1 |
| minute 5 | 8,377 | -2.8 | -2.2 | -2.6 | -2.8 | -1.7 | -1.9 | -2.6 | -2.1 | -2.9 | -2.8 | -2.3 | -2.6 | -2.8 |
| minute 10 | 8,434 | -3.7 | -2.8 | -3.6 | -3.0 | -3.2 | -3.3 | -3.1 | -3.0 | -3.7 | -4.0 | -2.4 | -2.3 | -3.0 |
| minute 15 | 7,760 | -3.9 | . | -2.6 | -2.8 | -2.8 | -3.0 | -3.4 | -2.6 | -3.0 | -4.0 | -2.4 | -2.7 | -2.2 |
| minute 20 | 7,172 | -4.8 | . | -2.6 | -2.7 | -2.8 | -3.9 | -4.5 | -3.8 | -3.1 | -4.0 | -2.5 | -2.6 | -2.4 |
| minute 25 | 6,562 | -4.7 | . | -3.6 | -4.1 | -3.4 | -3.4 | -4.1 | -4.1 | -4.4 | -3.7 | -3.0 | -3.3 | -3.8 |
| minute 30 | 5,891 | -6.1 | . | . | -4.3 | -4.2 | -4.3 | -5.6 | -4.1 | -4.7 | -4.9 | -3.2 | -3.1 | -3.8 |
| minute 35 | 5,441 | -1.1 | . | . | -1.0 | -1.1 | +0.0 | -0.5 | +0.2 | +0.2 | +0.1 | -2.2 | -2.1 | -1.4 |
| minute 40 | 5,124 | -4.2 | . | . | -3.4 | -2.1 | -2.7 | -3.5 | -4.1 | -1.9 | -3.3 | -2.4 | -2.9 | -2.5 |
| minute 45 | 4,830 | -4.0 | . | . | . | -3.3 | -3.9 | -3.2 | -3.3 | -2.9 | -1.6 | -2.4 | -2.1 | -1.5 |
| minute 50 | 4,635 | -4.5 | . | . | . | -2.6 | -3.2 | -3.5 | . | -2.8 | -3.0 | -2.0 | -2.1 | -2.0 |
| minute 55 | 5,817 | -5.0 | . | . | . | -3.8 | -5.2 | -4.4 | . | -4.0 | -3.3 | -4.6 | -4.1 | -4.1 |
| minute 60 | 5,888 | -6.7 | . | . | . | . | -5.5 | -5.7 | . | -4.9 | -4.7 | -4.0 | -3.8 | -3.9 |
| minute 65 | 5,919 | -7.6 | . | . | . | . | -7.6 | -6.4 | . | -5.7 | -4.6 | -7.1 | -5.9 | -6.7 |
| minute 70 | 5,894 | -5.8 | . | . | . | . | -3.6 | -4.6 | . | -5.6 | -3.4 | -3.9 | -3.7 | -4.0 |
| minute 75 | 4,882 | -4.9 | . | . | . | . | . | -3.8 | . | -4.9 | -3.2 | -4.4 | -4.4 | -4.2 |
| minute 80 | 4,093 | -11.3 | . | . | . | . | . | -10.2 | . | -11.0 | -8.0 | -12.3 | -10.8 | -10.7 |
| minute 85 | 3,212 | -16.8 | . | . | . | . | . | -14.8 | . | -16.2 | -11.8 | -16.9 | -13.3 | -14.1 |
| minute 90 | 2,079 | -13.5 | . | . | . | . | . | . | . | -13.5 | -9.1 | -13.3 | -9.9 | -9.9 |

### both teams to score: yes (both teams to score) - lay (entries under 5.0 only) - every score

Best cell: +33.2 per £100, entry minute 90, exit next goal (either side), n 254

| entry | n (hold) | hold | min 15 | min 30 | min 45 | min 60 | min 75 | min 90 | half time | next goal | target 10% | stop 10% | t10/s10 | t20/s20 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 60 min before | 5,593 | +1.2 | +0.2 | +0.5 | +1.0 | -0.8 | +1.0 | -0.3 | +0.9 | +0.1 | -0.7 | +0.1 | -1.8 | -1.1 |
| 30 min before | 10,691 | -0.3 | -1.3 | -1.2 | -0.4 | -1.6 | -1.2 | -1.5 | -1.0 | -0.7 | -1.6 | -0.8 | -1.6 | -1.0 |
| 10 min before | 16,762 | +0.3 | -1.0 | -0.7 | -0.4 | -1.2 | -0.4 | -0.9 | -0.9 | -0.8 | -1.4 | -0.6 | -1.5 | -1.5 |
| 1 min before | 30,984 | -1.0 | -1.5 | -1.5 | -1.4 | -2.0 | -1.7 | -1.8 | -1.3 | -1.4 | -2.2 | -1.3 | -2.1 | -1.6 |
| minute 0 | 7,994 | -0.6 | -2.5 | -1.7 | -1.0 | -2.4 | -1.4 | -1.4 | -1.4 | -1.6 | -1.8 | -1.7 | -2.1 | -1.8 |
| minute 5 | 8,433 | -1.3 | -1.6 | -1.4 | -1.5 | -3.0 | -2.7 | -2.9 | -2.2 | -1.4 | -1.4 | -1.1 | -1.2 | -1.1 |
| minute 10 | 8,478 | +0.1 | -1.0 | +0.0 | -1.0 | -0.9 | -0.2 | -1.6 | -1.0 | -0.3 | -1.1 | +0.1 | -1.3 | -0.6 |
| minute 15 | 7,783 | +1.9 | . | +0.1 | +0.2 | +0.0 | +0.1 | +0.1 | +0.1 | +0.2 | -0.5 | +1.8 | -0.3 | -0.8 |
| minute 20 | 7,178 | +2.6 | . | -0.4 | -0.2 | -0.3 | +0.7 | +1.2 | +1.1 | +0.7 | -0.5 | +1.9 | -0.5 | -0.9 |
| minute 25 | 6,569 | +1.5 | . | +0.0 | -0.7 | -0.8 | -0.2 | -0.3 | -0.1 | +0.5 | -0.9 | +0.6 | -0.8 | -0.6 |
| minute 30 | 5,881 | +2.9 | . | . | +0.3 | +0.7 | +0.0 | +1.4 | +0.6 | +1.2 | -0.8 | +2.3 | -0.7 | +0.0 |
| minute 35 | 5,402 | -2.3 | . | . | -3.2 | -2.5 | -4.0 | -4.0 | -3.8 | -3.3 | -1.7 | -2.8 | -1.4 | -2.3 |
| minute 40 | 5,062 | +1.1 | . | . | +0.9 | -0.2 | +0.4 | -0.4 | -0.0 | -0.7 | -0.1 | +0.7 | +0.2 | -0.2 |
| minute 45 | 4,680 | -0.8 | . | . | . | -2.1 | -1.2 | -2.4 | -1.3 | -1.7 | -2.6 | -2.0 | -2.9 | -3.0 |
| minute 50 | 4,277 | +2.3 | . | . | . | -0.0 | +1.0 | +0.4 | . | +0.7 | -0.1 | +1.6 | -0.2 | -0.0 |
| minute 55 | 5,162 | +0.8 | . | . | . | -0.5 | +0.9 | +0.4 | . | +0.2 | +0.8 | +0.3 | +0.8 | +1.3 |
| minute 60 | 4,946 | +3.5 | . | . | . | . | +2.3 | +2.1 | . | +2.7 | +0.1 | +3.0 | +0.0 | +0.3 |
| minute 65 | 4,791 | +1.7 | . | . | . | . | +1.8 | +0.5 | . | +1.2 | +0.8 | +1.1 | +0.7 | +1.4 |
| minute 70 | 4,620 | +2.0 | . | . | . | . | -0.3 | +0.6 | . | +1.8 | +0.1 | +1.3 | -0.1 | -0.1 |
| minute 75 | 3,585 | +2.1 | . | . | . | . | . | +1.0 | . | +2.0 | +1.7 | +1.4 | +1.7 | +1.3 |
| minute 80 | 2,414 | +0.8 | . | . | . | . | . | -1.0 | . | +0.5 | +1.5 | +0.0 | +1.4 | +0.9 |
| minute 85 | 1,124 | +3.1 | . | . | . | . | . | +2.2 | . | +2.8 | +3.5 | +1.7 | +2.2 | +1.8 |
| minute 90 | 254 | +32.9 | . | . | . | . | . | . | . | +33.2 | +31.4 | +31.3 | +30.1 | +31.3 |

## 4. Existing ideas on the map (where each sits against the best cell of its own market, side and score; last traded +1 tick, 2019-23)

| idea | cell on the map | n | per £100 | best cell in the same market, side and score | its value | idea beats this share of that market's cells |
|---|---|---|---|---|---|---|
| late under (0-0) | back under 0.5 at minute 78 at 0-0, hold | 10,163 | -0.5 | minute 12, target 20% (n 13,470) | +5.1 | 72% |
| late under (1 goal) | back under 1.5 at minute 78, favourite 1 up, hold | 8,375 | -1.1 | minute 10, next goal (either side) (n 1,674) | +4.4 | 78% |
| late under (1 goal) | back under 1.5 at minute 78, outsider 1 up, hold | 6,002 | -1.9 | minute 8, at half time (n 1,063) | +15.0 | 51% |
| lay the draw | lay the draw 1 min before the off, out on the first goal | 62,355 | -0.9 | minute 47, at minute 55 (n 5,200) | +0.3 | 92% |
| lay the draw | lay the draw at kick-off, out at minute 60 | 18,166 | -0.5 | minute 47, at minute 55 (n 5,200) | +0.3 | 100% |
| lay the draw | lay the draw at kick-off, hold | 18,166 | -1.2 | minute 47, at minute 55 (n 5,200) | +0.3 | 82% |
| the drip (step 1) | back over 1.5 at minute 20 at 0-0, out on the first goal | 20,452 | -4.1 | minute 43, stop 40% (n 15,519) | -0.6 | 34% |
| the drip (step 2) | back over 1.5 at minute 27 at 0-0, out on the first goal | 19,245 | -4.5 | minute 43, stop 40% (n 15,519) | -0.6 | 32% |
| the drip (step 3) | back over 1.5 at minute 35 at 0-0, out on the first goal | 17,466 | -4.0 | minute 43, stop 40% (n 15,519) | -0.6 | 34% |
| 764 F3 | back the home side at kick-off, out when the favourite scores | 22,071 | -2.3 | minute 45, stop 10% (n 22,789) | +4.4 | 68% |
| 764 F6 late goals | back over 0.5 at minute 78 at 0-0, hold | 10,167 | -3.2 | minute 0, at minute 75 (n 11,093) | -0.5 | 13% |
| 764 F11 | back under 1.5 at minute 15 at 0-0, out at 10% shorter | 21,044 | -1.7 | minute 20, stop 10% (n 20,633) | +2.4 | 38% |
| 764 F11 | back under 1.5 at minute 15 at 0-0, out at 20% shorter | 21,044 | -1.6 | minute 20, stop 10% (n 20,633) | +2.4 | 43% |
| 764 F5 half time 0-0 | back over 0.5 at minute 46 at 0-0, hold | 5,564 | -1.2 | minute 0, at minute 75 (n 11,093) | -0.5 | 92% |
| golden times (766) | back over 2.5 at minute 66, out at minute 90 | 34,719 | -6.9 | minute 0, stop 20% (n 32,132) | -0.3 | 17% |
| dead time (766) | back under 0.5 at minute 86 at 0-0, hold | 7,679 | +1.2 | minute 12, target 20% (n 13,470) | +5.1 | 93% |

Staged drip (three equal steps at 20/27/35 = average of the single entries): -4.2 per £100.

## 5. Frozen and handed to forward paper

- **M765-FB1** — MODERATE (frozen 2026-12-06 12:45 UTC): lay first-half over 0.5 goals in play, minutes 35-39 when the score is 0-0 (sides relative to the pre-match favourite), first-half over 0.5 goals is priced 2.00-3.00, out stop 40%. Found +2.5 per £100 at real-book prices on 6,071; 2024-26 +1.8 on 4,875 (t 1.6 on unseen years); recorded books +2.3 on 183. Forward replay: bin/fwd_765.py on each new recorded day -> reports/map_765_forward.md; 0 of 100 settled.
- **M765-FB2** — STRONGER (frozen 2026-12-06 12:45 UTC): lay first-half over 1.5 goals in play, minutes 40-44 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was no pre-match price, first-half over 1.5 goals is priced 3.00-5.00, out at minute 45. Found +4.6 per £100 at real-book prices on 851; 2024-26 +4.5 on 894 (t 2.9 on unseen years); recorded books -19.3 on 3. Forward replay: bin/fwd_765.py on each new recorded day -> reports/map_765_forward.md; 0 of 100 settled.
- **M765-FB3** — WEAK (confirm not distinguishable from zero) (frozen 2026-12-06 12:45 UTC): back over 1.5 goals in play, minutes 55-59 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.60+, over2.5 2.40+, over 1.5 goals is priced 3.00-5.00, out stop 40%. Found +21.6 per £100 at real-book prices on 326; 2024-26 +8.5 on 148 (t 0.6 on unseen years); recorded books -100.0 on 6. Forward replay: bin/fwd_765.py on each new recorded day -> reports/map_765_forward.md; 0 of 100 settled.

## 6. What the data DOES support, and the next door

The five strongest hills on the newer years at real-book prices (the nearest things to a rule; each fails at least one gate as stated):

- lay over 1.5 goals in play, minutes 55-59 when the score is outsider 1 up (sides relative to the pre-match favourite), before the off it was no pre-match price, over 1.5 goals is priced 1.01-1.25, out at minute 90: 2024-26 real-book +12.6 on 419 (halves +1.8 / +22.7); 2019-23 real-book +17.3; recorded +30.6 on 34. below the shuffled-outcome luck line for its price band (hold version t 2.8 v 4.3).
- back over 1.5 goals in play, minutes 55-59 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was fav 2.60+, over2.5 2.40+, over 1.5 goals is priced 3.00-5.00, out stop 40%: 2024-26 real-book +8.5 on 148 (halves +2.3 / +16.9); 2019-23 real-book +21.6; recorded -100.0 on 6. PASSES every gate (clears the typical shuffled-outcome luck line for its price band, 3.2, not the worst no-edge world 4.8).
- back under 1.5 goals in play, minutes 55-59 when the score is outsider 1 up (sides relative to the pre-match favourite), before the off it was no pre-match price, under 1.5 goals is priced 5.00-10.0, out at minute 90: 2024-26 real-book +7.7 on 477 (halves +4.7 / +10.3); 2019-23 real-book +14.9; recorded +24.0 on 39. below the shuffled-outcome luck line for its price band (hold version t 3.2 v 4.2).
- lay first-half over 1.5 goals in play, minutes 40-44 when the score is 0-0 (sides relative to the pre-match favourite), before the off it was no pre-match price, first-half over 1.5 goals is priced 3.00-5.00, out at minute 45: 2024-26 real-book +4.5 on 894 (halves +1.2 / +6.9); 2019-23 real-book +4.6; recorded -19.3 on 3. PASSES every gate (clears the typical shuffled-outcome luck line for its price band, 3.2, not the worst no-edge world 4.8).
- lay over 1.5 goals in play, minutes 50-54 when the score is outsider 1 up (sides relative to the pre-match favourite), before the off it was no pre-match price, over 1.5 goals is priced 1.01-1.25, out at minute 90: 2024-26 real-book +4.5 on 839 (halves +0.9 / +7.6); 2019-23 real-book +19.1; recorded +11.8 on 78. below the shuffled-outcome luck line for its price band (hold version t 3.4 v 4.3).

## 7. A bug found in the map engine and how much it flatters each market

engine.py voids an entry when a goal shows in the next minute unless the next price moved against us, and it treated a MISSING next price as 'not against'. After a goal some markets show no price at all (first-half over/under 0.5 is settled), so the losing entries there vanished from the cubes. Every trade-by-trade number in this report (sections 1, 5, 6, real-book and recorded columns) uses the fixed rule (void only when the next price is known and moved our way); the heat tables and the hill search still carry the old rule (the cubes were not rebuilt, per the restart note). In-play hold trades, every state, 2019-23, the cube v a recount without the leak (the recount voids nothing, so a small gap is expected even where there is no leak):

| selection | side | cube n | cube per £100 | recount n | recount per £100 | cube flatters by |
|---|---|---|---|---|---|---|
| half-time score 2-1 | back | 30,198 | +9.8 | 30,648 | +16.2 | -6.4 |
| half-time/full-time home/draw | back | 20,677 | -5.5 | 21,052 | -0.9 | -4.6 |
| half-time score 1-1 | back | 52,048 | +8.2 | 52,708 | +12.8 | -4.6 |
| correct score: any other draw | lay | 211 | -2.7 | 223 | +1.7 | -4.4 |
| half-time score 1-2 | back | 28,889 | +10.4 | 29,275 | +14.3 | -3.9 |
| half-time/full-time home/draw | lay | 1,853 | +30.1 | 1,894 | +33.9 | -3.8 |
| half-time score 2-2 | back | 25,161 | +3.1 | 25,510 | +6.7 | -3.6 |
| correct score 3-3 | lay | 2,722 | +1.4 | 2,824 | +4.4 | -3.0 |
| half-time/full-time away/home | lay | 1,509 | +33.9 | 1,546 | +36.7 | -2.9 |
| the away side to lead at half time | back | 190,899 | -2.1 | 194,428 | +0.6 | -2.8 |
| half-time score: any other | back | 38,173 | -18.6 | 38,727 | -15.9 | -2.7 |
| correct score 3-3 | back | 177,167 | -5.2 | 179,988 | -2.6 | -2.6 |
| half-time score 2-2 | lay | 716 | -2.3 | 736 | +0.2 | -2.5 |
| correct score 3-2 | back | 191,104 | -7.5 | 194,492 | -5.0 | -2.5 |
| correct score 2-3 | back | 175,313 | -10.8 | 178,315 | -8.4 | -2.4 |


## Who pays (ADDITION 757a, written in PLAN_map765.md on 5 Dec BEFORE any number, kept beside the result)

"Mostly in-play bots and traders who quote the over/under and match-odds books, plus recreational in-play backers of favourites and overs." The frozen
rules are all on that line: M765-FB1/FB2 lay a goal before half time at 0-0 (the payer backs 'a goal before the break' late in the first half);
M765-FB3 backs over 1.5 at 0-0 just before the hour in games priced low-scoring before the off (the payer lays goals in a stalled game). The prior also said
the in-play books are the most efficient part of Betfair: the surviving edges are small (+1.8 to +4.5 per £100 on unseen years for FB1/FB2).

## Limits, stated plainly

- Heat tables, hills and valleys come from cubes built with the goal-void leak (section 7); only the trade-by-trade columns are corrected. Rebuilding the
  cubes would mean re-running the 2019-26 engine (~6 hours, 57 GB of cubes), which the restart note told me not to do.
- Real-book prices for history are the worse of: offer768's last-traded bias (median, by market x phase x band), the half-spread on our recorded books for the
  same selection, and 1 tick. Median, not mean: in thin minutes the real gap is wider, so a wide-book minute can still cost more than shown.
- The shuffled-outcome luck line covers the hold-to-result exit only (redrawing results says nothing about green-up exits); the frozen rules' own exits
  were judged by their hold version against it. FB1-FB3 clear the TYPICAL no-edge world of their price band, not the worst of the 8.
- Asian handicap and team goals: not mappable from the one-minute files (Asian rows carry no handicap line; team goals only from Aug 2026), so not in the map.
- Recorded days: 18 days is short; FB2 had 3 recorded trades and FB3 6 (all 6 lost). Forward paper decides.

## Acceptance checklist (graded 6 Dec 2026)

| # | criterion | PASS/FAIL | evidence |
|---|---|---|---|
| 1 | every match in the no-event-dropped grid enters the map | PASS | engine info: events 161,702 (find) + 111,170 (confirm) = every prepped match; driver.log |
| 2 | all market types loaded (MO, O/U 0.5-4.5, BTTS, CS, half-time markets, DC, DNB, HT/FT) | PASS | 67 selections, 67 find + 67 confirm cubes (ls out/find out/conf) |
| 3 | entry 60/30/10/1 before + every minute 0-90; 96 exits | PASS | engine.MOMENTS 95, EXITS 96 (assert in engine.py) |
| 4 | per £100 / £100 liability, 2% commission, 0/1/2 ticks, book agrees | PASS | test_engine.py 31 checks PASS; ltp0/1/2 columns in section 1 |
| 5 | lays at 5.0+ never traded, shown barred with nearest allowed | PASS | barred list in section 1; real_eval: lay over 5.0 after the real gap dropped |
| 6 | known-answer tests pass before full runs | PASS | test_engine.py, test_real_eval.py (ALL PASS, void fix, recorded spread) |
| 7 | find 2019-23, confirm 2024-Sep 2026 never searched, recorded days at real best prices | PASS | section 1 columns; recorded = hill_eval.RecSeries on TB/TL |
| 8 | hill = positive both halves, neighbours positive | PASS | search.py (unchanged rule) |
| 9 | luck line on shuffled outcomes | PASS (changed) | luck_outcome.py + luck_band.py; first-run state-shuffle line also printed |
| 10 | last-traded bias + fill haircuts applied | PASS | real_eval.py; haircut 1.00 for takes (refine769 table), stated |
| 11 | no process of mine over 2.5 GB | PASS with one kill | peak: engine ~1.9 GB; search v1 OOM-killed at 1.77 GB in the shared 6 GB group (09:01), rewritten to write per series (v2 peak 0.8 GB) |
| 12 | confirmed rules frozen, forward paper, watch card | PASS | out/frozen_rules.json; bin/fwd_loop_765.sh (watch.list 'map765fwd'); watch_card.md 765 block |
| 13 | nothing deleted, other sessions' files not edited | PASS | only map765 files edited, each with a .bak copy |

## Scratch that can be removed when Peter agrees (not removed)

- out/tmp_old, out/tmp_new (1.7 GB, first-run engine comparison copies); out/real_eval_*.parquet without the v3 suffix (superseded caches);
  out/report_tmp (draft heat file); out/search_parts (9 MB). Keep out/find and out/conf (57 GB + 26 GB) only if the heat tables are
  to be re-read; everything in the report can be regenerated from them.
