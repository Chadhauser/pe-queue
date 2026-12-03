# Paper rules under rule 755 step 4, 3 Dec 2026 (stopped 19:41-19:47 UTC)

Rule 755: a rule may take paper orders only if it is built on a split where the fair price or a signal BEATS the market (reports/calibration.md). **None of the 45 or so rules that were running is built on a BEATS split, so all of them are stopped.** "Stopped" means no NEW paper orders. Every record, file and line of code is kept, and open orders still settle. Nothing was deleted.

How they are stopped: the trial rules by `grid.trial_rules.status = 'dropped'` (golf G2 by `golf.trial_rules`). The rest by a one-line guard reading `/root/pe-sports/brief755/STOPPED_755.txt`. Each of the 17 edited files was copied to `<file>.bak_755` first and compiles. The live loops were restarted onto the guard. Nightly replays stop from 3 Dec (`STOP_DAY`), so the days they already hold are never rewritten. To restart a rule, remove its line from the stop list, and only once its split is BEATS.

Checked at 19:55 UTC: 0 new rows since the stop in grid.trial_trades, xxdry.crosses, desk_calls, goaltrade.signal_v2 entries and coherence_paper. The fair-price paper loaded 0 cells (it was 39), and the goal signal's own scores are still written (104 rows).

| rule | what it did | built on | BEATS split? | why stopped | how |
|---|---|---|---|---|---|
| M4, M5, M6, M7 | Football over/under 2.5 at minute 80/90: back the side the market rates 65-85% | market-implied bands (calibration map) | no | the market's own price, not a fair price or signal | trial_rules.status |
| I8 | Football: back Under one goal from the line, about minute 73 | in-play map | no | same | trial_rules.status |
| C (late under) | Football minute 65-90: back Under two goals from the line, rated 80-97% | no predictor | no | same | trial_rules.status (late_under.py honours it) |
| FS2 | Football first-half over/under 0.5, thin market: back 5.0+ two minutes before the off | small-markets grid | no | same | trial_rules.status |
| OU1 | Football over/under 2.5: follow a £2k back trade, out after 2 min | league way 11681 | no | same | trial_rules.status |
| CG31 | C's orders, minus those where goal signal v3.1 says HIGH | C + v3.1 filter | no (C's entry is not BEATS) | its orders come from C, which is stopped | ends with C |
| G2 | Golf: back the overnight leader before rounds 3 and 4 | none | no | golf form is LEVEL/WORSE | golf.trial_rules + guard |
| FP, FPP | Football thin goals markets 2-5 min before the off where the price beats the fair price | football fair price | no: LEVEL in every split | fair price = the market restated | guard (coherence_paper.py: 0 cells) |
| FPW, FPWX | Widened fair-price cells; every 2%+ gap | football fair price | no | same | guard (fair_forward.py) |
| FPR | Racing: place priced from the win market, lay cells | racing place-from-win | no: WORSE before the off | worse than the market | guard (fair_forward.py) |
| FP-OFF | Fair-price gaps in matches the 1-second stream does not carry | football fair price | no | same | guard (improver_nightly.py) |
| SRM, SR4, SRL | Correct score 5-15 min before the off: one score, or dutch the 4 commonest (SRL: 10 leagues) | shape table / market | no: correct score is LEVEL | not a beating split | guard (scorerange/forward.py) |
| SRT | SR4, then at minute 70+ lay covered scores under 5.0 when goal signal v3 says HIGH | SR4 + v3 HIGH | partly: v3 HIGH and minute 75+ are BEATS, but the entry (SR4) is not | the rule as a whole is not built on BEATS. The v3 part is tested on its own in step 5 | guard |
| forward_737 ways (11698, 11994, 1920, 11454, 11416, 595, 9230, 243, 11191, 11190, 168, 449), BTTS1, GOAL1 | Order-737 survivors: lays, racing, tennis; BTTS Yes lay; lay the scorer 60 s after the first goal | league grid | no | not a fair price or signal | guard (forward_737.py) |
| TEN1 | Tennis: back the starting favourite who won set 1 | none | no: tennis in play LEVEL | not a beating split | guard (edges_now.py counts to 2 Dec) |
| D3 (3 lines), D1A | Lay or quote around a door fair before the off; back Under 3.5 when a usual scorer is out | door fair / line-up news | no | not calibrated BEATS | guard (fwd_door3.py, fwd_door1a.py) |
| Rerun basket (about 150 ids) | League rows replayed at 200 ms | league grid | no | same | guard (rr_league.py, tag fwd) |
| SPLEAD + speed variants | Racing and football: follow big trades, weight of money, steamers | none | no | same | guard (run_rc.py, run_fb.py) |
| XX | Smarkets/Matchbook v Betfair: take both sides when they cross | price cross | no (no fair price used) | not on a BEATS split | guard (xx_taker.py) |
| racing_bsp | UK win, SP 3-8, back at SP | none | no | same | guard (racing_bsp_paper.py) |
| Desk FADE | Lay the scorer 120 s after a goal, back out 10 min later | none | no | same | guard (desk.py) |
| Goal signal v2 entries | Paper back of the lowest open over line on each TOP call | goal signal **v2** | no: v2 was never judged on 1-second prices (v3 is the one that beats) | not calibrated | guard (signal_v2.py; scores still written) |
| v3_paper R1/R2 | Pinnacle fair v Betfair home price | Pinnacle fair | no (0 bets ever; data ends Jan 2026) | not calibrated | guard (v3_settle.py) |
| papertrader (earn_ways) | Every way marked paper | — | — | already 0 ways on paper; nothing to stop | earn_ways.status |

**Rules still running: none.** Anything that starts again must name its BEATS split.

**The way forward, already started (rule 745).** The one BEATS family is goal signal v3 against the 1-second over/under price: 744 unseen matches, both halves. Step 5 is running now on that split, taking and offering on the over/under 2.5 market with the fill rule tested by hand (bin/step5_goal.py). If it is profitable at real fills in both halves, it goes on paper as a NEW rule naming its split ("v3 call X, minute band Y, 0-2 goals, over/under 2.5"), forward from the next day. Racing and greyhound single BEATS rows are being tested the same way. Results go to reports/trades_755.md.
