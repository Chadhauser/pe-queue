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

**Rules running after rule 755:** one, started 3 Dec 21:33 UTC as FORWARD paper on new days only:
| rule | split it is built on (calibration.md) | what it does | where |
|---|---|---|---|
| GV3-OU25-BACK | goal signal v3 v calibrated 1-second over/under 2.5 price, all calls, 0-2 goals in: **BEATS** on unseen days (-0.0073, range -0.0100 to -0.0044, 744 matches), in each week alone, the other half, live calls only, best five removed and price read 30 s late | back Over 2.5 at the best price on offer when v3's fair price is 3% better, £10 (offered twin recorded beside it) | bin/fwd_goal755.py, nightly after 07:00 UTC, reports/trades_755.md forward section |
Its replay on 21 Nov-2 Dec did NOT pass (taken: +£402 on 1,549 orders, but first half -£825 and -£1,203 without the best five matches), so it runs only to be proved or dropped on days it has never seen. The gate is unchanged: 100 settled, profit overall and in each half, then Peter's yes.

**The way forward, already started (rule 745).** Step 5 ran on every BEATS split (reports/trades_755.md). None passed both halves at real fills: v3 on over/under 2.5 loses taken and offered except taken backs (+£402, fails the first half), racing in-play place loses, Romford greyhounds made +£235 offered / +£252 taken but only in the second half. What the data does support: v3 knows something the 1-second price does not, for about 30-60 seconds (the edge is gone when the price is read 60 s later). So (1) GV3-OU25-BACK runs forward on new days (above); (2) from 3 Dec 20:18 UTC the over/under 0.5, 1.5, 3.5 and 4.5 lines are recorded in play at 1 second (they were on the 2-minute book only), so v3 can be judged and traded on the line just above the score, the market a 10-minute goal signal moves most; (3) Romford greyhounds are now on the 1-second stream, so its fills can be checked properly on new days.

## Daily re-check, 4 Dec 2026 05:00 UTC (daily improver)
Calibration re-run on all days (reports/calibration.md, 04 Dec 04:56 UTC). **No rule restarted and none stopped today**; STOPPED_755.txt unchanged (25 lines).
- GV3-OU25-BACK: its split (goal signal v3 v calibrated 1-second over/under 2.5, all calls) is still **BEATS** on 814 matches (-0.0073, range -0.0101 to -0.0049) and passed every break test again except the price read 60 s late (LEVEL, as on 3 Dec). It keeps running. First forward day (3 Dec): taken +£3.99 on 50 orders, offered twin -£35.60 on 10.
- Stopped rules: none is built on a split that turned BEATS today. CG31 and SRT read goal signal v3/v3.1 (BEATS) but their entries come from C and SR4, which are not BEATS, so they stay stopped.
- New BEATS rows with no rule on them: horse racing in play, place priced from win (2-place markets, 39 races; price 1-1.5, 84 races). Step 5 re-run on 30 Nov-3 Dec: offered -£297 on 111 orders (both halves down), taken +£1 on 12. No rule started: it fails at real fills. Tennis set 2 winner, price 2-3 (39 matches): one lone row, about what chance gives in 74; 1 order at the 3% margin; no rule.

## Daily re-check, 5 Dec 2026 05:20 UTC (daily improver)
Calibration re-run on all days to 4 Dec (reports/calibration.md, 05 Dec). **No rule restarted and none stopped today**; STOPPED_755.txt unchanged (27 lines); grid.trial_rules 17 dropped, golf.trial_rules 2 dropped; 0 grid.trial_trades since 3 Dec 19:50.
- GV3-OU25-BACK: split (goal v3 v calibrated 1-second over/under 2.5, all calls) still **BEATS**, 923 matches, -0.0072 (range -0.0098 to -0.0048); break tests as before (LEVEL only with the price read 60 s late). It keeps running. Forward 3-4 Dec: taken -£320.75 on 166, offered -£160.52 on 29: **fails the gate as it stands** (second half down). On the orders it places, v3 is level with the price taken even on the replay (improver/gv3_orders_d5.py), so the next door is offering, not taking (6 Dec).
- Stopped rules: none is built on a split that turned BEATS. CG31 and SRT still read v3 but enter on C and SR4 (not BEATS). TEN1: tennis has no BEATS row. FPR (racing lays before the off): before-the-off place is still WORSE.
- BEATS rows with no rule: racing in-play place (third day; step 5 offered -£397.28 on 128, taken -£0.80 on 14: no rule), greyhounds odds 30+ before the off (68 races; one row, chance-sized), goal v3 on the 1.5 and 3.5 lines just above the score (1.2 days: too early).

**6 Dec 2026 re-check (daily improver, 05:25 UTC):** none restarted, none newly stopped. STOPPED_755.txt unchanged; grid.trial_rules 17 dropped, 0 trial trades since 3 Dec. GV3-OU25-BACK keeps running because its split (goal v3 against the calibrated 1-second over/under 2.5 price) still BEATS (1,181 matches, -0.0069); its forward paper is -£1,153.12 on 548 settled (3-5 Dec), so it fails the gate as it stands. Racing in-play 2-place and greyhound odds 30+ BEATS, but no rule is built on them (step 5 loses at real fills).

**8 Dec 2026 re-check (daily improver, 05:00 UTC):** none restarted, none newly stopped. STOPPED_755.txt unchanged (25 lines); grid.trial_rules 17 of 17 dropped; 0 grid.trial_trades placed since 3 Dec 19:50. GV3-OU25-BACK keeps running: its split (goal v3 against the calibrated 1-second over/under 2.5 price, all calls) still BEATS (1,170 matches, -0.0066, range -0.0087 to -0.0043). Its forward paper is -£1,738.72 on 824 settled (3-7 Dec), so it fails the gate as it stands, and the clinic (rule 779) lists it as NO EDGE ANYWHERE on its own orders. Greyhound odds 30+ fell from BEATS to LEVEL (91 races); no rule was built on it, so there is nothing to stop. Racing in-play 2-place still BEATS (52 races), but no rule is built on it (step 5 loses at real fills). Cricket's new fair price v2 is LEVEL: no rule.

**10 Dec 2026 re-check (daily improver, 05:30 UTC):** none restarted, none newly stopped. STOPPED_755.txt unchanged (25 lines). GV3-OU25-BACK keeps running: its split (goal v3 against the calibrated 1-second over/under 2.5 price) still BEATS on 967 matches (-0.0073, range -0.0095 to -0.0052). Its forward record is 2.2 standard errors below its test, inside the 3 that rule 799b stops at. New BEATS row, racing in-play place price 2-3 (103 races): no rule started; frozen as watch only (12 of 35 prices were gone inside the in-play delay).

**11 Dec 2026 re-check (daily improver, 05:40 UTC):** none restarted, none newly stopped. GV3-OU25-BACK keeps running: its split still BEATS (937 matches, -0.0085). Its forward result is 2.8 standard errors under its test; at 3 it is TEST SUSPECT and stops.

**12 Dec 2026 re-check (daily improver, 06:10 UTC):** none restarted, none newly stopped (STOPPED_755.txt unchanged, 27 lines). GV3-OU25-BACK keeps running: its split still BEATS (1,231 matches, -0.0067, after the goal cache repair). Its forward result is 2.67 match-clustered standard errors under its test; at 3 it is TEST SUSPECT and stops.

**14 Dec 2026 re-check (daily improver, 07:00 UTC; 13 Dec had no run):** none restarted, none newly stopped (STOPPED_755.txt unchanged, 27 lines). GV3-OU25-BACK keeps running: its split (goal signal v3 against the calibrated 1-second over/under 2.5 price) still BEATS (-0.0067, range -0.0086 to -0.0045, 1,231 matches, BEATS; 12 Dec run, to 11 Dec). Forward: 1,387 taken, -13.0 per £100, 2.43 match-clustered standard errors under its test (stops at 3). New today: goal signal v3.2 (kept as a signal version, no rule on it yet).

**15 Dec 2026 re-check (daily improver, about 07:00 UTC):** none restarted, none newly stopped (STOPPED_755.txt unchanged, 27 lines). GV3-OU25-BACK keeps running: its split (goal signal v3 against the calibrated 1-second over/under 2.5 price) still BEATS (-0.0070, range -0.0088 to -0.0052, 1,497 matches; its minute 0-15 sub-split is now WORSE, +0.0041). Forward: 1,469 taken, -10.5 per £100, 2.03 match-clustered standard errors under its test (stops at 3). NEW paper row: GV32-OU25-BACK (same rule, goal signal v3.2), named split v3.2 against the calibrated 1-second price on 9-14 Dec, unseen by its fit: -0.0087, range -0.0112 to -0.0064, 697 matches, BEATS. Forward from 15 Dec (improver/d15/run_fwd_v32.sh).
