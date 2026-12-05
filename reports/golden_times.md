# 766 Golden times: when a goal is most likely, and when more likely than the price says (5 Dec 2026; stages 1, 2, 4 in; 3 running)

**Bottom line.** Not closer to money yet. The goal clock is real (likeliest in the ten minutes after half time, least in the opening five
and in second-half added time) but the in-play price already holds it. History (188,468 matches, 2019-2026) found two families that
beat the price and held on 2024-26: dead time from minute 86 (back the Under) and two-goal-margin games from minute 61 (back the Over).
On our one-second recordings (21 Nov-4 Dec, never used to pick) both LOSE at real prices: Under taken -4.9 per £100 (363 orders),
Over taken -4.3 (497). History's edge there was the last-traded-price bias, not a real gap. v3 HIGH is worth LESS inside a golden window,
not more. Nothing goes on forward paper as a rule; the windows are logged nightly from tonight as a measurement, and the card shows them
marked unconfirmed. Nearest candidate: the dead-time Under OFFERED (rested at the lay price): +£12.10 on 71 replay orders (halves
-£7.28 / +£19.38), 0 of 100 forward; at about 5 a day the earliest it can reach 100 is about 25 Dec.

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
- Since the last goal: within 0.2 points of the same minute and score at every gap. Substitutions: nothing (within half a point).
- Red card: away side down +1.5 points; home side down +0.1; first 10 minutes after any red +2.0 v none (45,248 linked matches).
- League (minute and score removed): Norway +5.2, Bundesliga +3.3, Eredivisie +2.7; Segunda -3.6, Spain -2.8, Championship -1.8, La Liga -1.7.

## 2. Against the price (history: found 2019-23, confirmed 2024-26; last traded prices, ideas only)
2,421 minute x score x shape x window cells tried; luck line (best of 200 no-edge shuffles, 95th pct) |z| 4.13; also neighbours agree,
2024-26 same side z 2+, and 2p per £1 on both periods. 108 windows frozen 15:30 UTC (out/golden_frozen.json); 42 thin-market windows dropped first.
- Half-time peak 46-55: goal 27.1% v price path 25.6% (2024-26 27.2 v 26.1): priced. Opening 5 at 0-0: 22.2 v 21.3: priced.
- DEAD 86-90 and added time (57 windows): last-traded price said 24.5% / 15.2%, goal came 21.0% / 11.4% (2024-26: 27.1/16.3 v 24.5/13.4).
- GOLDEN two-goal margin 61-90 (50 windows): 28.1% v path 25.8% (2024-26 28.6 v 26.0); one-goal games same minutes 26.6 v 26.2.
Who pays (written before the one-second test, PLAN.md): late-goal backers overpaying in added time; clock-sellers in decided games.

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

## 3. Per-match forecast v the one-second price: running (model fitted on 2019-23 history only, judged on the 14 recorded days)

## 4. Join to v3 (same recorded orders, v3's call at the order moment)
- v3 HIGH, back the next-goal Over: inside a golden window taken -2.7 per £100 (357), offered -4.4 (206); outside -0.7 (116), +0.7 (53). Worse inside.
- v3 LOW, back the Under: inside a dead window taken -8.3 (160), offered -2.7 (39); outside -2.4 (116), -9.8 (16). Worse inside.
- Best of the 48 splits (Over when v3 says LOW, offered: +13.3 per £100, 227) is inside luck: shuffled v3 labels give +16.8 typically, +30.2 at the 95th.

## 5. Output and what runs
Card: reports/golden_card.md (each match's windows, entry price, exit, cost if wrong), appended by the watch card at 09:30/16:30 UTC.
Loop run_golden.sh (in watch.list): card 09:00/16:15 UTC, forward scoring 02:00 UTC from 5 Dec -> reports/golden_forward.md. v3 and v3.1 untouched.
Checks: 17 hand-worked panel checks and 9 trade checks pass (test_panel.py, test_trade_rec.py); the trade test found and fixed a crash on
days with no calls. Fixed before any result: post-goal stale prices (5.5 minutes blanked). Not done: substitution minutes beyond linked matches.
