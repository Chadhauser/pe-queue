# Gate 800/801: the trader's judgement on every paper order. Stamped, tested, gate live (9 Dec, 11:30 UTC)

**Bottom line:** Every paper order in every book now carries, at its placing second, the goal signal, our fair price, form, and the match now with the price behaviour: **42,923 orders** stamped, golden orders **20 of 20**. Each input was then tested as a filter, and so was a judge built on all four, chosen on older days and judged on unseen ones. **None clears its luck line.** The signal does separate the bad goals lays on forward days, but on the recorded test days it does not. So nothing goes into a rule's frozen definition today. Peter's gate is live anyway (since 09:23 UTC): no goals lay on HIGH, no goals back on LOW. Every order it blocks is logged with what it would have made, and it is judged daily and switched off if it costs money. Real money: £0. This does not shorten the distance to the gate today. Nearest candidate: Way 3511, 323 of 100, but only 4 days, so its halves are not yet a fair test.

**Part 2: does the filter pay?** Older two thirds of days choose, newest third judges, each bet counted once, per £100 staked (lays: per £100 of liability).
| Family (set, judged days) | Bets judged | Taking all | Signal gate as Peter set it: kept / blocked / lift | Luck line | Best of 8 filters on unseen days | Luck line |
|---|---|---|---|---|---|---|
| Goals lay in play (forward, 7-8 Dec) | 1,760 | -6.7 | -5.1 / -8.6 / **+1.5** (halves -5.0, -5.2) | 4.1 | +1.5 (chosen on older days: next-ten fair price ≥5%, which reads -1.7) | 7.0 |
| Goals lay in play (test, 3-5 Dec) | 704 | +3.2 | +2.3 / **+4.7** / **-0.9**: blocked bets would have won | 3.6 | +0.9 | 5.9 |
| Goals back in play (forward / test) | 1,260 / 1,241 | -2.3 / -3.1 | blocks 9 and 3 bets: +0.1 / +0.2 | 0.4 / 0.3 | +0.1 / +0.2 | 4.5 / 5.0 |
| Goals lay / back before the off: fair price ≥0/2/5% (forward) | 1,755 / 2,395 | -6.7 / -4.5 | (no signal before the off) | - | +1.9 / -0.1 | 7.1 / 4.8 |
By signal state over all days, goals lays in play: forward HIGH -6.8 (993 bets), NORMAL -4.4, LOW **+1.5** (216). Test: HIGH +0.9 (691), NORMAL -0.7, LOW +1.0 (78). Goals backs on LOW lose in both sets (-13.9 on 191; -10.3 on 43). The 8 Dec loser, Way 10881 "lay over 1.5 ten minutes in": 85 of its 128 orders were placed on HIGH and lost 36 per £100, while its NORMAL orders were about level. The gate would now block those HIGH orders. On the test days the same pattern is not there, which is why it does not clear.
**Fair price:** it adds nothing before the off, because it is the market's own price restated (0 of 66 splits, calibration.md). Here its "value for us" third is the worst third: forward goals backs -13.3 and goals lays -12.0, against -7.7 and +19.2 where it says "against us". **The next-ten-minutes fair price (793) is no better as a gate than it was as a trade:** best lift -1.7 (luck line 7.0).

**The judge (801):** one model on all four inputs plus each input alone, fitted on older days, TAKE when it expects a profit.
| Model, unseen days | Forward: TAKE bets, per £100, lift (luck line over 5 models) | Test: same |
|---|---|---|
| All four | 812 of 2,901, +0.1 v -5.2, **+5.3 (9.6)**, halves +6.3 / -3.7 | 578 of 1,945, -2.1 v -0.4, **-1.7 (9.1)** |
| Signal / fair price / form / match now alone | +6.6 / +19.1 (38 bets) / -12.9 / +1.0 | -1.7 / -98 (5 bets) / -5.5 / +2.6 |
Its three reasons read like this. TAKE: "high-scoring league; price moving our way in the last minute; form says more goals than the price." SKIP: "signal-adjusted fair price says value; plain fair price says no value; low-scoring league." It does not lift on unseen days, so it is **not a gate and not on the match card** (rule 755). It is saved (out/judge_v1.pkl) and stamps can carry its verdict when it earns it.

**Part 3, rule 790 line:** goals lays and backs in play, plus pre-match goals → 8 filters and 5 judge models each, on 2 sets → best on unseen: +1.5 forward / -0.9 test (n 1,760 / 704), luck lines 4.1 / 3.6 → **LEFT as frozen versions** (the signal's edge on these lines is mostly in the price already, as in 793). The losing rules' own 790 rows: clinic, 108 pending, due 14 Dec. **Gate GATE-800 v1 live** in grid/papertrader.py (backups .bak_800 and .bak_800b). Exemptions: none qualified (gate_exempt_v1_frozen.json). Blocked orders go to gate800.blocked_trades and settle by the same code. reports/gate_800_daily.md judges them hourly and writes GATE_OFF if blocking costs money by more than 2 standard errors over 30+ bets. So far: 5 blocks today, none written, because the trader refuses them anyway (I believe these are lays at 5.0+ but have not proved it). From now on the gate counts only orders the trader would really place.

**Inputs too slow or too thin:** the goal feed is 40 s behind the price (red cards 109 s), so it is used for quiet and pressure only, never to react to a goal. Dangerous attacks are on **12%** of in-play orders, because the Sofascore collector covers 29-192 matches a day; it would need to poll every in-play match. Shots and corners are on 38% (api-football statistics, 46 s); they would need statistics requested for every linked match every 60 s. The search book's own orders from 21 Nov to 5 Dec no longer exist, so they were replaced by the same 67 in-play rules replayed on 9 of 11 recorded days (test orders on all 11 days, done 11:27 UTC).

| Test | Result | Evidence |
|---|---|---|
| Golden orders: signal re-read, rates refitted, fair price re-summed, gap recomputed | **PASS 20 of 20, 5 days** | golden800.py, out/golden800.csv |
| No input row later than its order (42,923 stamps); 300 re-queried, newer signal row missed | PASS 0 / PASS 0 of 300 | sceptic800.py |
| No signal is never LOW or HIGH; the gate never blocks on it | PASS (5,454 "none" kept separate) | test_gate800.py 5 of 5 |
| One league: Portuguese U23 carries 39% of the gate-blocked losses; without it they still lose -3.1 | flagged | sceptic800.py |
| Paper trader's own tests after the changes; chaser check 5 (no loss headline) | 212 of 212 on the final code; 29 of 29 + 6 of 6 | test_known.py, test_chaser.py |
| Found on the way, fixed: gate time precision (09:02-09:15 ungated, 120 orders); gate pulling orders already written (5 copies removed); fair price had no stoppage time | FIXED | logs, this file |
| Not mine, not fixed: the paper trader's intermittent "isfinite" error (86 times since 6 Dec) | full traceback now printed | papertrader.log |

**Re-run on all 11 test days (11:27 UTC, out/filter800_11days.json): verdicts unchanged.** Signal gate lift on goals lays in play: forward +1.4 (luck line 4.2), test -0.7 (3.6). Judge: forward +6.6 (9.5), test -0.6 (9.6). It named Ways 11120 and 11129 as winning on HIGH, but on days it had not seen they do not hold (11120 about level over 32 bets; 11129 +19.0 on 7 Dec then -26.9 on 8 Dec), so no exemption: the gate stays frozen v1.
**Next, started:** Goal signal v3 on the 2019-26 minute history, so the gate can be judged on years rather than days: due 11 Dec. Map rules' exact second and market id for their stamps: 10 Dec.
