# Betfair hub ratings (Kash horses, Iggy dogs), head trader job, 13 Dec 2026 11:15 UTC
**Live: nothing real; real money off. New on forward paper from 10:48 UTC today: S2-DOG, worth about £250-£340 a month at £50 on 2025-26 history (£600 uncapped) and £1,500 a month on our 17 recorded days.** S2-DOG lays the place on Australian dogs when the place SP is under 0.85 x our fair place price and under 2.0. Must-haves that don't fully apply: goal signal (racing and dogs use 785 and our place-from-win fair price); trainer, jockey, going and barrier (not in the Betfair Australia files; set B used here is the hub rating only). Data health: hub ratings 2022 to 13 Dec held (backfill done 07:46 UTC); racing.snap AU dogs last tick 11:01 UTC.

**Bottom line: the ratings themselves don't beat the market. Our own fair price does, in the Australian dog place pool.** As a win price, both models are further from the result than Betfair SP in every split. Added to the parent lays they help nobody. But testing those parent lays on Australian dogs (we had no AU dog history until today: I downloaded Betfair Australia's free monthly files, 1.8m runners, 2022 to Nov 2026) found the best new door. **Who pays** (written 09:28, before any number): Australian tote-habit place punters set the place SP without checking the win market. In the thin dog place pools that money pushes short-priced place SPs below fair.

| 1. Calibration, 2025 to Nov 2026 (unseen) | Races | Log loss: SP | Model | Last traded | Blend fitted 2022-24 | Verdict |
|---|---|---|---|---|---|---|
| Horses, Kash | 30,074 | 1.771 | 1.830 | 1.773 | 1.771 (model weight 0.016) | SP better in every state, type, distance, field, speed category |
| Dogs, Iggy | 75,989 | 1.477 | 1.643 | 1.478 | 1.477 (weight -0.03) | SP better in every state, distance, box |

| 2. S2-DOG and its basket (parents' rules, unchanged, on AU dogs; 2% commission, Betfair SP and result) | 2022-24 | 2025-Nov 26 (halves) z | Recorded 27 Nov-13 Dec, real SP and money | £/month at £50 / uncapped | Now |
|---|---|---|---|---|---|
| **S2-DOG** (fair price fixed at the scheduled off: the honest version) | +0.7 (4,593) | **+8.0 (+6.0/+10.1) z 4.45**, 4,106 | **+21.7 (+23.3/+20.5), 117** | £246 hist / £1,500 rec. / £605 hist | **forward paper, 0 of 100** |
| S2-DOG, fair from last traded price | +3.1 (5,049) | +11.0 (+9.5/+12.8) z 6.16 | as above | £337 / £608 | same rule |
| S2-DOG-FW: weak favourite only (signal 785; strong favourite is against us) | +5.2 (1,421) | +12.3 (+9.4/+16.2) z 3.72 | not yet split | £118 hist / £141 hist | basket |
| NF-DOG / K2-DOG / S16-DOG | +0.6 / +0.9 / +6.8 | +1.4 z 4.46 / +1.7 z 3.55 / +22.7 z 4.09 | +0.3 / +1.2 / +25.6 | £183 / £604 / £258 rec. | basket |
Luck line: 4,034 versions tried today, z 4.21 (the 52 family versions alone: 3.09). S2-DOG clears it. Neighbours agree (0.80-0.90 x fair, under 1.8-2.2: all +4.7 to +23.3, z 4.6-6.7). 18 of 23 newer months up. NSW +15.6 and QLD +13.7 are strongest; TAS and SA are level. Same rules on GB/IE dogs lose (S2 -26.2 on 110 recorded), so this is an Australian pool effect. **Weak spot:** 2022-24 is only +0.7 with the honest fair price. The edge appeared from mid-2025, so forward paper must confirm it is still there. Golden orders: 30 of 30 from the raw files (29 days) and 24 of 24 from the recorded tape (13 days). Earliest at 100 forward orders: about 28 Dec (7 a day).

| 3. What lost, why, what changed (rule 790) | Tried | Best it became | Now |
|---|---|---|---|
| Model as a fair price | blend, every split | weight 0.016 / -0.03 | LEFT: the rated price is the market restated, worse |
| Model as a condition on NF/S2/K2/S16 (horses) | 13 conditions x 4, history + recorded | AU + model agrees: NF +3.3 v +2.7 (2025-26); recorded -4.0 v +2.4 | LEFT: parents unchanged |
| Win/place back and lay by model gap and speed map (horses) | 1,838 ways, taken and SP | 6 near misses, +2 to +5 per £100, £10-31 a month | BENCH (too small) |
| Dogs: box and early-speed rank against the price | 2,092 ways | lay place where Iggy rates the dog 2x+ its SP: +0.9, z 2.0, £71 a month | BENCH |
| In running on Kash leaders (823): back SP, lay at SP/1.5-3 | 162 + 108 opposite side | on-pace loses 4 points less than all horses; best lay-to-back +2.2 | LEFT: speed map finds leaders, the price already knows |
Also found: NF on AU/NZ horses is +1.5 on 2025-26 (AU only +2.7) but +5.3 on 2022-24 (9,855, z 7.9, months the parent never saw). The parent's +3.3 rests on other countries.

**Running** (mechanic and asker `hthubrat`): hourly forward paper (out/forward_hub.csv), hourly stamps for the back-tester, 05:30 nightly re-test with test v forward, new monthly files when published. Look-ahead check: tomorrow's ratings are saved at 23:00 UTC before the races and compared at 14:30 UTC, to prove the backfilled history was published before the off. Hand-offs: improver item 5 (don't use the rated price; recalibrate AU dog place-from-win); back-tester gets a model-gap split on every horse and dog idea (ctxcond.py, tested) plus ideas 15681-15683. **Join** (not yet in PAIRED_READY.md): by Betfair ids, 93% of AU markets (horses and dogs), 0 wrong box numbers in 1,529,984 dog pairs. Job 814 asked to list it (pair814/REQUEST_hub_ratings.md).

**Started unasked:** downloaded the free AU greyhound files; capped recorded lay stakes at £50 (the shared money code capped only the liability, so lays under 2.0 staked up to £122). **Next obvious thing:** taken v offered for S2-DOG on the recorded book; NSW+QLD-only version judged on forward paper. **Where I disagree:** the brief says we hold AU dog history from Sep 2024 (public.h758_mkt is GB/IE only). The parents' recorded £ figures (NF £1,990, S2 £1,870) carry the same liability-only cap, so they are too high for lays under 2.0; their per-£100 figures stand.

What I need from you: nothing.
