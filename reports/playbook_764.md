# Playbook 764: planned trades run on all the history we hold. Tier one, money £0 (paper only, no orders)

Golden check: UNVERIFIED (rule 799a: this test is history at last traded prices: no price on offer was recorded to check against, so it can only give ideas).

_5 Dec 2026, session 764. No result here is final._

> **Incident, stated first.** While loading the Sep 2026 football file, my loader took 5.7 GB, breaking the 3 GB rule. The server's out-of-memory killer stopped it AND another session's process (PID 2611880, started 11:16; very likely the drip763 "Over 1.5 drip" session). That session needs restarting by its owner; I did not touch it. Fixed: the loader now reads in weekly blocks under a hard memory cap. Recorded in memory so no session repeats it.

## Bottom line
**NOTHING PASSES.** 630 trading versions were tried across football, racing and tennis, and the luck line is 3.06 standard errors. With the 37 diagnostic versions at 0 ticks it is 667 versions and 3.07 standard errors; nothing changes.
- No plan clears it, so nothing is frozen, nothing goes to the forward replay, and the watch card gets no new plan. **Closer to real money: no.**
- **What the data does support:** on 2019-2026 football, the one-minute prices are right to within the cost of crossing the gap. Every plan that takes the price, whatever its qualifier and exit, loses about what 1-2 ticks plus 2% commission cost. More exits mean more gaps paid, and a bigger loss. Racing at BSP and tennis at the one-minute price are the same: right to within the commission.
- **Best five results with 100+ bets (all inside luck):** R1 lay odds-on fav, race type chase (context, in-sample) +20.6 per £100 on 288 bets (luck line +26.7); F9 back home, hold | 1 tick | country DE +11.4 per £100 on 221 bets (luck line +25.5); F9 back home, hold | 2 ticks | country DE +10.4 per £100 on 221 bets (luck line +25.3); T2 lay pre-match 1.5-2.0, Tour, round late (SF-F), 1 tick(s) worse +9.0 per £100 on 276 bets (luck line +22.3); T2 lay pre-match 1.5-2.0, Tour, round late (SF-F), 2 tick(s) worse +8.1 per £100 on 276 bets (luck line +22.1).

## Football (one-minute Betfair prices, Jan 2019-Sep 2026, every match kept; F12 only Jul-Sep 2026)
**Score:** read from the prices themselves, using nothing after the decision minute.
- Checked against Betfair's own half-time scores on Mar 2021: goal count right 95.6%, exact score 89.3% (1,091 matches). Full-time goal count right 86%.
- Where prices stop mid-match, nothing can be entered, and any exit is held to the result.

**Prices and settlement:**
- Last traded price with 1 or 2 ticks against us, on the way in and on the way out.
- A price only counts if it is fresh (traded in the last minute; before the off, the last five minutes) and the whole book agrees (take_trades.book_ok).
- An exit that cannot fill within five minutes is held. A lay at 5.0 or longer is never taken (held).
- 2% commission per market. Betfair's result settles every bet. Where Betfair has no result (mostly Jul-Sep 2026), Betfair's correct-score result is used, then the price-read score.
- 8,805 bet-versions on games that never went in play AND have no Betfair result could not be settled and are left out.

| item | version | bets | per £100 | halves (1st / 2nd) | worst year (per £100 or £) | luck line | clear? | barred |
|---|---|---|---|---|---|---|---|---|
| F1 | as written: draw 5.6-7.6 (lay 5.0+) | 1 tick | 6,093 | -2.3 | -1.8 / -2.7 | 2026 (-4.2) | +1.4 | no | BARRED |
| F1 | as written: draw 5.6-7.6 (lay 5.0+) | 2 ticks | 6,093 | -3.0 | -2.6 / -3.5 | 2026 (-4.8) | +1.4 | no | BARRED |
| F1 | capped: draw 4.0-4.9 | 1 tick | 24,855 | -1.7 | -1.5 / -2.0 | 2020 (-4.0) | +0.8 | no |  |
| F1 | capped: draw 4.0-4.9 | 2 ticks | 23,261 | -2.7 | -2.6 / -2.8 | 2020 (-4.9) | +0.9 | no |  |
| F1 | mirror: back favourite, green when it leads | 1 tick | 6,093 | -3.7 | -3.4 / -4.0 | 2026 (-9.1) | +1.9 | no |  |
| F1 | mirror: back favourite, green when it leads | 2 ticks | 6,093 | -4.9 | -4.6 / -5.3 | 2026 (-10.3) | +1.9 | no |  |
| F1 | mirror: back favourite, hold | 1 tick | 6,093 | -3.0 | -2.7 / -3.2 | 2026 (-8.6) | +2.3 | no |  |
| F1 | mirror: back favourite, hold | 2 ticks | 6,093 | -3.7 | -3.4 / -3.9 | 2026 (-9.2) | +2.3 | no |  |
| F2 | out on first goal or at 60 | 1 tick | 85,483 | -1.0 | -0.6 / -1.5 | 2026 (-1.7) | +0.3 | no |  |
| F2 | out on first goal or at 60 | 2 ticks | 83,889 | -2.1 | -1.6 / -2.5 | 2026 (-2.7) | +0.3 | no |  |
| F2 | out on first goal or at 70 | 1 tick | 85,483 | -1.1 | -0.7 / -1.5 | 2024 (-1.6) | +0.3 | no |  |
| F2 | out on first goal or at 70 | 2 ticks | 83,889 | -2.1 | -1.8 / -2.5 | 2024 (-2.7) | +0.3 | no |  |
| F3 | as written | 1 tick | 19,583 | -2.3 | -1.6 / -3.1 | 2026 (-4.1) | +1.2 | no |  |
| F3 | as written | 2 ticks | 19,583 | -3.5 | -2.8 / -4.3 | 2026 (-5.1) | +1.2 | no |  |
| F4 | HT 1-0 or 0-1 | 1 tick | 4,668 | -4.0 | -5.6 / -2.4 | 2020 (-11.4) | +4.0 | no |  |
| F4 | HT 1-0 or 0-1 | 2 ticks | 4,668 | -4.8 | -6.4 / -3.3 | 2020 (-12.2) | +4.0 | no |  |
| F4 | HT 1-1 | 1 tick | 1,262 | -4.9 | -8.3 / -1.5 | 2021 (-14.5) | +7.7 | no |  |
| F4 | HT 1-1 | 2 ticks | 1,262 | -5.7 | -9.0 / -2.4 | 2021 (-15.3) | +7.6 | no |  |
| F5 | HT 0-0: over 0.5 | 1 tick | 4,371 | -0.3 | -0.1 / -0.4 | 2026 (-2.3) | +2.6 | no |  |
| F5 | HT 0-0: over 0.5 | 2 ticks | 4,371 | -1.0 | -0.9 / -1.2 | 2026 (-3.1) | +2.5 | no |  |
| F5 | HT 0-0: over 1.5 | 1 tick | 5,129 | -4.1 | -2.4 / -5.7 | 2026 (-12.8) | +4.9 | no |  |
| F5 | HT 0-0: over 1.5 | 2 ticks | 5,129 | -4.9 | -3.3 / -6.5 | 2026 (-13.5) | +4.8 | no |  |
| F5 | HT 0-2, home favourite: over 3.5 | 1 tick | 314 | -11.2 | -9.9 / -12.6 | 2019 (-31.6) | +17.3 | no |  |
| F5 | HT 0-2, home favourite: over 3.5 | 2 ticks | 314 | -11.9 | -10.5 / -13.2 | 2019 (-32.1) | +17.2 | no |  |
| F5 | HT 1-1, home favourite: over 2.5 | 1 tick | 905 | -1.5 | -1.4 / -1.5 | 2019 (-6.2) | +5.6 | no |  |
| F5 | HT 1-1, home favourite: over 2.5 | 2 ticks | 905 | -2.2 | -2.2 / -2.3 | 2019 (-6.9) | +5.6 | no |  |
| F6 | next line + one above at 79 | 1 tick | 29,621 | -10.7 | -12.2 / -9.1 | 2026 (-17.9) | +2.8 | no |  |
| F6 | next line + one above at 79 | 2 ticks | 29,621 | -12.2 | -13.7 / -10.6 | 2026 (-19.2) | +2.7 | no |  |
| F7 | 0-2: over 3.5 | 1 tick | 546 | -9.3 | -3.8 / -14.7 | 2026 (-29.4) | +13.3 | no |  |
| F7 | 0-2: over 3.5 | 2 ticks | 546 | -10.0 | -4.5 / -15.4 | 2026 (-29.9) | +13.2 | no |  |
| F7 | 0-2: over 4.5 | 1 tick | 340 | -21.4 | -12.5 / -30.3 | 2026 (-75.8) | +29.5 | no |  |
| F7 | 0-2: over 4.5 | 2 ticks | 340 | -22.9 | -14.2 / -31.5 | 2026 (-76.4) | +28.9 | no |  |
| F7 | 1-1: under 3.5 (over 3.5 at 1.80 or shorter) | 1 tick | 49 | -23.2 | +15.4 / -60.3 | 2022 (-100.0) | +48.8 | no |  |
| F7 | 1-1: under 3.5 (over 3.5 at 1.80 or shorter) | 2 ticks | 49 | -23.9 | +14.4 / -60.6 | 2022 (-100.0) | +48.4 | no |  |
| F8 | as written incl. lay 5.0+ at 0-0 | 1 tick | 7,844 | -2.7 | -6.8 / +1.5 | 2026 (-14.3) | +8.0 | no | BARRED |
| F8 | as written incl. lay 5.0+ at 0-0 | 2 ticks | 7,844 | -5.7 | -9.7 / -1.7 | 2026 (-17.2) | +7.8 | no | BARRED |
| F8 | back 1-0 and hold | 1 tick | 7,844 | -3.3 | -8.2 / +1.5 | 2026 (-13.2) | +9.3 | no |  |
| F8 | back 1-0 and hold | 2 ticks | 7,844 | -6.0 | -10.7 / -1.3 | 2026 (-15.6) | +9.0 | no |  |
| F8 | lay back at 75 only under 5.0 | 1 tick | 7,844 | -3.1 | -7.5 / +1.4 | 2026 (-10.9) | +8.5 | no |  |
| F8 | lay back at 75 only under 5.0 | 2 ticks | 7,844 | -5.9 | -10.1 / -1.8 | 2026 (-13.5) | +8.3 | no |  |
| F9 | back home, hold | 1 tick | 14,177 | -4.5 | -3.6 / -5.5 | 2023 (-9.5) | +3.1 | no |  |
| F9 | back home, hold | 2 ticks | 14,177 | -5.4 | -4.4 / -6.3 | 2023 (-10.3) | +3.1 | no |  |
| F10 | at 20 min: favourite 10+ ticks longer than normal, back the outsider | 1 tick | 2,506 | -1.3 | -0.3 / -2.2 | 2024 (-11.4) | +8.0 | no |  |
| F10 | at 20 min: favourite 10+ ticks longer than normal, back the outsider | 2 ticks | 2,506 | -3.1 | -1.8 / -4.4 | 2024 (-14.0) | +7.9 | no |  |
| F10 | at 20 min: favourite 10+ ticks shorter than normal, back it | 1 tick | 2,106 | -6.1 | -6.3 / -5.8 | 2023 (-8.8) | +4.3 | no |  |
| F10 | at 20 min: favourite 10+ ticks shorter than normal, back it | 2 ticks | 2,106 | -7.2 | -7.6 / -6.8 | 2023 (-10.2) | +4.3 | no |  |
| F10 | at half time: favourite 10+ ticks longer than normal, back the outsider | 1 tick | 608 | -6.3 | -5.8 / -6.8 | 2024 (-27.5) | +17.9 | no |  |
| F10 | at half time: favourite 10+ ticks longer than normal, back the outsider | 2 ticks | 608 | -8.6 | -8.1 / -9.2 | 2024 (-29.0) | +17.5 | no |  |
| F10 | at half time: favourite 10+ ticks shorter than normal, back it | 1 tick | 560 | +2.3 | +6.5 / -1.9 | 2026 (-8.1) | +8.1 | no |  |
| F10 | at half time: favourite 10+ ticks shorter than normal, back it | 2 ticks | 560 | +0.9 | +4.6 / -2.8 | 2026 (-7.3) | +8.0 | no |  |
| F11 | back 1.5 under at 15 min, 0-0, out at 10% shorter, stop on a goal | 1 tick | 20,999 | -1.8 | -2.2 / -1.5 | 2019 (-5.1) | +1.5 | no |  |
| F11 | back 1.5 under at 15 min, 0-0, out at 10% shorter, stop on a goal | 2 ticks | 20,999 | -3.8 | -4.3 / -3.2 | 2019 (-7.3) | +1.5 | no |  |
| F11 | back 1.5 under at 15 min, 0-0, out at 20% shorter, stop on a goal | 1 tick | 20,999 | -1.2 | -1.7 / -0.8 | 2019 (-4.2) | +1.7 | no |  |
| F11 | back 1.5 under at 15 min, 0-0, out at 20% shorter, stop on a goal | 2 ticks | 20,999 | -3.4 | -3.6 / -3.1 | 2019 (-6.6) | +1.7 | no |  |
| F11 | back 1.5 under at 15 min, 0-0, out at 30% shorter, stop on a goal | 1 tick | 20,999 | -1.4 | -1.4 / -1.5 | 2019 (-4.4) | +2.0 | no |  |
| F11 | back 1.5 under at 15 min, 0-0, out at 30% shorter, stop on a goal | 2 ticks | 20,999 | -3.4 | -3.5 / -3.2 | 2019 (-6.5) | +2.0 | no |  |
| F11 | back 1.5 under at kick-off, out at 10% shorter, stop on a goal | 1 tick | 42,855 | -4.3 | -4.6 / -3.9 | 2022 (-6.0) | +1.2 | no |  |
| F11 | back 1.5 under at kick-off, out at 10% shorter, stop on a goal | 2 ticks | 42,855 | -7.2 | -7.5 / -7.0 | 2022 (-8.7) | +1.2 | no |  |
| F11 | back 1.5 under at kick-off, out at 20% shorter, stop on a goal | 1 tick | 42,855 | -4.4 | -4.7 / -4.2 | 2023 (-6.3) | +1.4 | no |  |
| F11 | back 1.5 under at kick-off, out at 20% shorter, stop on a goal | 2 ticks | 42,855 | -7.0 | -7.2 / -6.8 | 2023 (-8.7) | +1.4 | no |  |
| F11 | back 1.5 under at kick-off, out at 30% shorter, stop on a goal | 1 tick | 42,855 | -4.0 | -4.1 / -3.9 | 2022 (-6.2) | +1.5 | no |  |
| F11 | back 1.5 under at kick-off, out at 30% shorter, stop on a goal | 2 ticks | 42,855 | -6.3 | -6.5 / -6.1 | 2023 (-8.4) | +1.5 | no |  |
| F11 | back 2.5 under at 15 min, 0-0, out at 10% shorter, stop on a goal | 1 tick | 29,865 | -0.8 | -1.0 / -0.5 | 2021 (-1.2) | +0.5 | no |  |
| F11 | back 2.5 under at 15 min, 0-0, out at 10% shorter, stop on a goal | 2 ticks | 29,865 | -2.1 | -2.4 / -1.8 | 2021 (-2.6) | +0.6 | no |  |
| F11 | back 2.5 under at 15 min, 0-0, out at 20% shorter, stop on a goal | 1 tick | 29,865 | -0.6 | -0.8 / -0.4 | 2024 (-1.4) | +0.7 | no |  |
| F11 | back 2.5 under at 15 min, 0-0, out at 20% shorter, stop on a goal | 2 ticks | 29,865 | -2.0 | -2.1 / -1.8 | 2024 (-3.0) | +0.7 | no |  |
| F11 | back 2.5 under at 15 min, 0-0, out at 30% shorter, stop on a goal | 1 tick | 29,865 | -0.4 | -0.6 / -0.3 | 2024 (-2.1) | +0.8 | no |  |
| F11 | back 2.5 under at 15 min, 0-0, out at 30% shorter, stop on a goal | 2 ticks | 29,865 | -1.9 | -2.1 / -1.7 | 2024 (-3.4) | +0.8 | no |  |
| F11 | back 2.5 under at kick-off, out at 10% shorter, stop on a goal | 1 tick | 67,147 | -1.9 | -2.5 / -1.3 | 2020 (-2.9) | +0.5 | no |  |
| F11 | back 2.5 under at kick-off, out at 10% shorter, stop on a goal | 2 ticks | 67,147 | -3.3 | -3.9 / -2.8 | 2020 (-4.4) | +0.5 | no |  |
| F11 | back 2.5 under at kick-off, out at 20% shorter, stop on a goal | 1 tick | 67,147 | -1.5 | -2.0 / -0.9 | 2021 (-2.5) | +0.6 | no |  |
| F11 | back 2.5 under at kick-off, out at 20% shorter, stop on a goal | 2 ticks | 67,147 | -2.9 | -3.4 / -2.4 | 2021 (-3.8) | +0.6 | no |  |
| F11 | back 2.5 under at kick-off, out at 30% shorter, stop on a goal | 1 tick | 67,147 | -1.0 | -1.5 / -0.5 | 2021 (-2.3) | +0.7 | no |  |
| F11 | back 2.5 under at kick-off, out at 30% shorter, stop on a goal | 2 ticks | 67,147 | -2.5 | -2.9 / -2.1 | 2021 (-3.7) | +0.7 | no |  |
| F12 | league phase, away 1.50-2.80, over 1.5 at 1.40 or shorter: back away | 1 tick | 10 | +25.0 | +13.9 / +36.0 | 2026 (+25.0) | +106.8 | no |  |
| F12 | league phase, away 1.50-2.80, over 1.5 at 1.40 or shorter: back away | 2 ticks | 10 | +24.0 | +13.1 / +34.9 | 2026 (+24.0) | +105.9 | no |  |
| F12 | matchday 1, home 1.50+: back under 2.5 | 1 tick | 28 | +41.3 | +45.5 / +38.6 | 2026 (+41.3) | +70.5 | no |  |
| F12 | matchday 1, home 1.50+: back under 2.5 | 2 ticks | 28 | +40.0 | +44.0 / +37.3 | 2026 (+40.0) | +69.8 | no |  |
| F12 | second leg, home 1.55 or shorter: back over 2.5 | 1 tick | 24 | -36.0 | -55.6 / -16.5 | 2026 (-36.0) | +53.5 | no |  |
| F12 | second leg, home 1.55 or shorter: back over 2.5 | 2 ticks | 24 | -36.4 | -55.8 / -17.1 | 2026 (-36.4) | +53.1 | no |  |

**Best football splits (league = country, since the files carry no competition name; favourite price band; score state at 79), 100+ bets:**

| item | version | bets | per £100 | halves (1st / 2nd) | worst year (per £100 or £) | luck line | clear? | barred |
|---|---|---|---|---|---|---|---|---|
| F1 | capped: draw 4.0-4.9 | 2 ticks | favourite <1.5 | 452 | +1.3 | +3.2 / -0.6 | 2026 (-15.1) | +5.9 | no |  |
| F1 | capped: draw 4.0-4.9 | 1 tick | favourite <1.5 | 680 | +0.1 | +2.8 / -2.5 | 2026 (-14.3) | +4.8 | no |  |
| F2 | out on first goal or at 60 | 1 tick | country NO | 2,798 | -0.1 | +0.2 / -0.5 | 2024 (-2.4) | +1.6 | no |  |
| F2 | out on first goal or at 70 | 1 tick | favourite <1.5 | 682 | -0.2 | +1.9 / -2.3 | 2026 (-7.2) | +3.1 | no |  |
| F6 | next line + one above at 79 | 1 tick | 1 goals, one apart | 9,646 | -8.0 | -8.7 / -7.4 | 2026 (-18.1) | +5.0 | no |  |
| F6 | next line + one above at 79 | 1 tick | 3+ goals, one apart | 4,354 | -8.3 | -16.4 / -0.2 | 2021 (-19.7) | +7.2 | no |  |
| F9 | back home, hold | 1 tick | country DE | 221 | +11.4 | +15.6 / +7.2 | 2026 (-2.1) | +25.5 | no |  |
| F9 | back home, hold | 2 ticks | country DE | 221 | +10.4 | +14.7 / +6.2 | 2026 (-3.0) | +25.3 | no |  |

**Break checks:** `out/football_break_checks.csv`.
- Entries where a goal shows in the very next minute were left out when the goal would have helped us, because the market was probably suspended. Counting them back in changes the best rows by: F10 at 20 min: favourite 10+ ticks longer th -1.3 -> -0.9; F10 at 20 min: favourite 10+ ticks shorter t -6.1 -> -5.8; F10 at half time: favourite 10+ ticks longer -6.3 -> -6.3; F10 at half time: favourite 10+ ticks shorte +2.3 -> +2.3; F4 HT 1-0 or 0-1 -4.0 -> -3.6; F4 HT 1-1 -4.9 -> -4.7; F6 next line + one above at 79 -10.7 -> -9.7.
- Betfair-result-only figures are in the same file.

## Racing (BSP, Dec 2021-Nov 2026, 33,135 races) and tennis (Sep 2024-Mar 2026; T3 on recorded days 27 Nov-5 Dec)
For each item: the broadest version, then the best three with 100+ bets.

| item | version | bets | per £100 | halves (1st / 2nd) | worst year (per £100 or £) | luck line | clear? | barred |
|---|---|---|---|---|---|---|---|---|
| R1 | lay pre-play odds-on favourite at BSP, all races (context, in-sample) | 5,153 | +1.1 | -0.1 / +2.4 | 2023 (£-325) | +6.1 | no |  |
| R1 | lay odds-on fav, race type chase (context, in-sample) | 288 | +20.6 | +8.9 / +32.4 | 2022 (£-17) | +26.7 | no |  |
| R1 | lay odds-on fav, race type hurdle hcap (context, in-sample) | 288 | +2.5 | -10.4 / +15.5 | 2025 (£-117) | +26.7 | no |  |
| R1 | lay odds-on fav, race type flat hcap (context, in-sample) | 722 | +2.4 | +2.8 / +2.1 | 2022 (£-69) | +14.1 | no |  |
| R2 | all field sizes: pair chance 55-72.5% BACK both (opposite side) | 5,459 | -1.4 | -2.3 / -0.6 | 2024 (£-371) | +3.4 | no |  |
| R2 | three-runner races: pair chance above 72.5% BACK both (dutched) | 162 | +3.0 | +6.0 / -0.0 | 2025 (£-22) | +12.0 | no |  |
| R2 | all field sizes: pair chance above 72.5% LAY both (opposite side) | 1,970 | +2.4 | -5.3 / +10.0 | 2024 (£-560) | +127.8 | no |  |
| R2 | all field sizes: pair chance 55-72.5% LAY both (dutched, equal loss) | 5,285 | -0.0 | +0.5 / -0.5 | 2023 (£-267) | +5.3 | no |  |
| R3 | dob: back BSP, lay at half; ALL runners incl. lays at 5.0+ (fill only if traded through half price) | 290,312 | -18.1 | -16.9 / -19.3 | 2025 (£-159,288) | +2.2 | no | BARRED |
| R3 | mirror lay-to-back, price band 6-10 (fill only if traded through half price) | 123 | -8.0 | -10.1 / -6.0 | 2024 (£-50) | +11.4 | no |  |
| R3 | dob allowed, price band 2-4 (1 tick through) | 31,155 | -9.6 | -9.1 / -10.1 | 2025 (£-9,559) | +2.0 | no |  |
| R3 | dob allowed, price band 2-4 (fill only if traded through half price) | 31,155 | -9.6 | -9.1 / -10.1 | 2025 (£-9,595) | +2.0 | no |  |
| R4 | back pre-play 5-12 in flat races with a stall, all (context) | 15,011 | -0.8 | -0.1 / -1.6 | 2026 (£-3,128) | +7.0 | no |  |
| R4 | OUT OF SAMPLE course x stall third: cells profitable in first half (40 of 84 with 30+ bets), second half only | 2,949 | +5.6 | +7.2 / +4.0 | 2026 (£+276) | +16.3 | no |  |
| R4 | back 5-12, stall third middle, all courses (in-sample) | 5,043 | +2.1 | -1.4 / +5.6 | 2023 (£-953) | +12.3 | no |  |
| R4 | back 5-12, stall third high, all courses (in-sample) | 5,357 | +0.5 | +3.0 / -2.0 | 2026 (£-903) | +11.9 | no |  |
| T1 | singles: favourite 1.30-2.00 lost set one, back it after the set, 1 tick(s) worse, hold | 3,319 | -9.3 | -8.1 / -10.4 | 2025 (£-1,980) | +8.0 | no |  |
| T1 | doubles: favourite 1.75-2.00 lost set one, back it after the set, 1 tick(s) worse, hold | 206 | +7.0 | +4.3 / +9.8 | 2024 (£-10) | +39.5 | no |  |
| T1 | doubles: favourite 1.75-2.00 lost set one, back it after the set, 2 tick(s) worse, hold | 206 | +5.4 | +2.7 / +8.1 | 2024 (£-10) | +38.8 | no |  |
| T1 | doubles: opposite side, back the underdog that won set one (favourite 1.30-2.00), 1 tick(s) worse | 624 | +1.7 | +2.1 / +1.4 | 2026 (£-16) | +8.3 | no |  |
| T2 | lay pre-match 1.5-2.0, all singles matches, 1 tick(s) worse | 12,069 | -0.3 | +2.1 / -2.7 | 2026 (£-1,138) | +3.3 | no |  |
| T2 | lay pre-match 1.5-2.0, Tour, round late (SF-F), 1 tick(s) worse | 276 | +9.0 | +7.3 / +10.8 | 2024 (£-27) | +22.3 | no |  |
| T2 | lay pre-match 1.5-2.0, Tour, round late (SF-F), 2 tick(s) worse | 276 | +8.1 | +6.4 / +9.8 | 2024 (£-31) | +22.1 | no |  |
| T2 | lay pre-match 1.2-1.5, Slam, round early (R128-R32), 1 tick(s) worse | 356 | +5.6 | +6.9 / +4.4 | 2026 (£+23) | +28.9 | no |  |
| T3 | lay short favourite (under 1.50) at the start, back it (level) at its first break point against, else hold; 0 ticks worse | 249 | -24.3 | -29.0 / -19.9 | 2026 (£-606) | +11.5 | no |  |
| T3 | lay the player who has just broken in the deciding set, hold; 0 ticks worse (lays 5.0+ skipped: 0) | 113 | +4.4 | +4.9 / +3.9 | 2026 (£+50) | +57.3 | no |  |
| T3 | lay the player who has just broken in the deciding set, hold; 1 ticks worse (lays 5.0+ skipped: 0) | 113 | +1.3 | +1.8 / +0.9 | 2026 (£+15) | +55.1 | no |  |
| T3 | lay the player who has just broken in the deciding set, hold; 2 ticks worse (lays 5.0+ skipped: 0) | 113 | -1.5 | -1.2 / -1.9 | 2026 (£-17) | +53.2 | no |  |

**Not runnable this session, with the reason:**
- **F12 before Jul 2026:** the history holds no European club games before then.
- **F6 with shots:** in-play shots exist only from 22 Oct 2026, and the recorder's catalogue does not link them to Betfair's over/under markets.
- **R3 running style:** no pre-race style column; reading style from in-running prices would be look-ahead.
- **T1 before Jul 2025:** set markets still downloading.
- **T2 ITF rounds:** no ITF results held.

**Who is paying** for each item was written before any number: `/root/pe-sports/playbook764/PLAN_football.md` and `out/PLAN_racing_tennis.md`.

## What follows
- **Closer to real money: no.** None of the 630 trading versions clears the luck line. Nothing is frozen, nothing goes to the forward replay, and the watch card is unchanged.
- **What it changes:** these 19 playbook items are closed as TAKEN trades. Their every version is in `reports/playbook_764_all.csv`, so none is re-tested by taking the price.
- **The one lead, a diagnostic and NOT money:** at the last traded price (no gap paid), F11 "back under 2.5 at 0-0 after 15 min, out at 30% shorter, stop on a goal" shows +1.02 per £100 on 29,865 matches, halves +0.76 / +1.28, about 4 standard errors. Taking the price costs about 1.4 per £100 on this trade's two crossings, which is what turns it negative (-0.4). Other plans near zero at the last traded price: F11 under 1.5 at 15 min (+0.94), F5 0-0 at half time over 0.5 (+0.47), F2 lay the draw (+0.01). Full list: `/root/pe-sports/playbook764/out/football_0tick_diagnostic.csv`.
- **Started:** the F11 offer test on the recorded one-second books.
  - Spec written: `/root/pe-sports/playbook764/NEXT_F11_offers.md`.
  - Recorded sample sized: about 290 in-play over/under 2.5 markets a day since 14 Nov, roughly 4,000 entries.
  - Fills count only when trades go through our price.
  - The next session runs it first. If it passes, it is the nearest candidate for the gate.
- **Nearest candidate to the gate from this session: none yet.** The F11 offer version has 0 of 100 settled paper orders. It could start paper on the day its recorded test passes; the earliest is 6 Dec.

## Data health
- Football minute grid: 94 months (Jan 2019-Sep 2026), every match kept.
- Betfair results are missing for most Jul-Sep 2026 matches. Those bets are settled on Betfair's correct-score result, else the price-read score, and are counted in `res_not_bf`.
- Racing: BSP Dec 2021-Nov 2026.
- Tennis set markets: Jul 2025-Feb 2026 only.
- Recorders not touched.

## What I need from you
Nothing. The drip763 session needs a restart by whoever runs it; that is not something only Peter can do.
