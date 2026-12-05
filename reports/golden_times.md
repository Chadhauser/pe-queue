# 766 Golden times: when a goal is most likely, and when more likely than the price says (5 Dec 2026; stages 1-4 in)

**Bottom line.** Not closer to money yet. The goal clock is real (likeliest in the ten minutes after half time, least in the opening five
and in second-half added time) but the in-play price already holds it. History (188,468 matches) found two families that beat the price
on 2019-23 and 2024-26: dead time from minute 86 (back the Under) and two-goal-margin games from minute 61 (back the Over). At real
one-second prices (21 Nov-4 Dec, never used to pick) both LOSE: Under taken -4.9 per £100 (363), Over taken -4.3 (497); the history
edge was last-traded-price bias. The per-match forecast only draws with the calibrated price and v3 beats it; v3 HIGH is worth less
inside a window, not more. So no paper rule and no candidate from this work; the windows are measured nightly from tonight (forward
log) and the card marks them unconfirmed. Next way forward (6 Dec; our history files hold last traded prices only, no book): measure on the
recorded days how far the minute's last trade sits from the real back price by minute and price band, correct history with it, search again.

## 1. The clock (goal in the next 10 play-minutes, half-time break skipped; 5 and 15 in golden766/out/clock_tables.md)
| minute | 0-0 | level 1-1+ | one goal in it | two+ | all, next 5 / 10 / 15 |
|---|---|---|---|---|---|
| 01-05 (trough) | 22.4% | 22.0% | 24.0% | 25.5% | 11.6 / 22.5 / 32.1 |
| 21-45 and 45+ | 22.7-23.6% | 25.4-26.1% | 24.2-25.4% | 26.8-28.1% | 12.5-13.2 / 24.2-25.3 / 34.1-36.0 |
| 46-55 (peak) | 25.3% | 27.9% | 27.5% | 30.0% | 14.8 / 27.4 / 37.8 |
| 56-85 | 23.6-24.5% | 26.9-27.4% | 26.2-26.9% | 29.1-29.5% | 14.4-14.7 / 26.8-27.1 / 32.2-37.5 |
| 86-90 | 18.5% | 21.5% | 21.0% | 22.7% | 14.5 in 5 (window hits full time) |
| 90+ added | 10.2% | 12.4% | 11.4% | 14.3% | falls each added minute: 15.1% (1st) to 9.3% (6th) |
- Seasons: each season's curve v the rest correlates 0.63-0.90; peak band 46-55 at 0-0 in 7 of 9 seasons; trough 90+ in all 9.
- Shape: favourite under 1.50 29.3% v 22.2% at 2.60+; over 2.5 under 1.65 30.2% v 20.7% at 2.20+. Level games: next goal home 13.0% v away 10.6%.
- Since the last goal: nothing (within 0.2 points at every gap). Substitutions: nothing. Red card: away side down +1.5 points, home +0.1.
- League (minute and score removed): Norway +5.2, Bundesliga +3.3, Eredivisie +2.7; Segunda -3.6, Spain -2.8, Championship -1.8, La Liga -1.7.

## 2. Against the price (history: found 2019-23, confirmed 2024-26; last traded prices, ideas only)
Who pays: golden766/PLAN.md (written first). 2,421 minute x score x shape x window cells tried; luck line (best of 200 no-edge shuffles, 95th pct) |z| 4.13; also neighbours agree,
2024-26 same side z 2+, and 2p per £1 on both periods. 108 windows frozen 15:30 UTC (out/golden_frozen.json); 42 thin-market windows dropped first.
- Half-time peak 46-55: goal 27.1% v price path 25.6% (2024-26 27.2 v 26.1): priced. Opening 5 at 0-0: 22.2 v 21.3: priced.
- DEAD 86-90 and added time (57 windows): last-traded price said 24.5% / 15.2%, goal came 21.0% / 11.4% (2024-26: 27.1/16.3 v 24.5/13.4).
- GOLDEN two-goal margin 61-90 (50 windows): 28.1% v path 25.8% (2024-26 28.6 v 26.0); one-goal games same minutes 26.6 v 26.2.

## 2b. The frozen windows at real one-second prices (14 recorded days, £10, 2% commission, offers fill only on trades through the price)
| window | trade | how | orders | won | avg price | £ held | per £100 | halves £ | traded out £ |
|---|---|---|---|---|---|---|---|---|---|
| DEAD 86+ | back next-goal Under | taken | 363 | 271 (74.7%; price said 78.2%) | 1.29 | -177.16 | -4.9 | -150.61 / -26.55 | -204.97 |
| DEAD 86+ | back next-goal Under | offered | 71 | 57 | 1.28 | +12.10 | +1.7 | -7.28 / +19.38 | -12.50 |
| GOLDEN 61-90, 2+ margin | back next-goal Over | taken | 497 | 241 | 2.32 | -216.04 | -4.3 | -170.23 / -45.81 | -232.23 |
| GOLDEN 61-90, 2+ margin | back next-goal Over | offered | 278 | 128 | 2.60 | -9.03 | -0.3 | +2.54 / -11.57 | +60.87 |
| control: same minutes, other games | back Over (61+) | taken / offered | 713 / 466 | | 2.75 / 3.18 | +161.02 / +203.57 | +2.3 / +4.4 | both halves up | |
| control: minutes 76-85 | back Under | taken | 447 | | 1.79 | -321.38 | -7.2 | both down | |
Lines 2.5/3.5/4.5 only (the recorder streams no 0.5/1.5), so 0-1 goal games are not in this test. Control rows were not picked and are not edges.

## 3. Per-match forecast (next 10 min; fitted on 2019-23 only: minute, score, shape, since goal, the price) v the truth, log loss (lower = closer)
- History 2024-26 (723,872 minutes, 60,786 matches): forecast 0.5517 v calibrated price 0.5529: BEATS by 0.0012 (range 0.0009-0.0015). Small.
- Recorded one-second days (107,257 calls, 1,669 matches): forecast 0.5498 v raw one-second price 0.5566: BEATS (-0.0069); v the calibrated
  one-second price, newer days 28 Nov-4 Dec: -0.0005 (range -0.0030 to +0.0023): LEVEL. v3 (0.5449) beats it by 0.0068: v3 stays the signal.
- Live inputs (shots on target, corners, red cards, fitted 21-27 Nov) add nothing on 28 Nov-4 Dec (+0.0001). Not used to trade (rule 755).

## 4. Join to v3 (same recorded orders, v3's call at the order moment)
- v3 HIGH, back the next-goal Over: inside a golden window taken -2.7 per £100 (357), offered -4.4 (206); outside -0.7 (116), +0.7 (53). Worse inside.
- v3 LOW, back the Under: inside a dead window taken -8.3 (160), offered -2.7 (39); outside -2.4 (116), -9.8 (16). Worse inside.
- Best of the 48 splits (Over when v3 says LOW, offered: +13.3 per £100, 227) is inside luck: shuffled v3 labels give +16.8 typically, +30.2 at the 95th.

## 5. Output and what runs
Card: reports/golden_card.md (each match's windows, entry price, exit, cost if wrong), appended by the watch card at 09:30/16:30 UTC.
Loop run_golden.sh (in watch.list): card 09:00/16:15 UTC, forward scoring 02:00 UTC from 5 Dec -> reports/golden_forward.md. v3 and v3.1 untouched.
Checks: 17 hand-worked panel checks and 9 trade checks pass (test_panel.py, test_trade_rec.py); the trade test found and fixed a crash on
days with no calls. Fixed before any result: post-goal stale prices (5.5 minutes blanked). Not done: substitution minutes beyond linked matches.
