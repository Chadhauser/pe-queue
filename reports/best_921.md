# 921 Best case for every game, used to rebuild the goal signal and fair price (24 Dec 2026, tier one, PAPER ONLY) - IN PROGRESS

Started 13:01 UTC. £0 a month on the book from this job so far (nothing traded yet; this is research).

Plan: 1) best case with hindsight for every game on the one-second tape (2 Nov-14 Dec, unlocked); 2) what the tape showed before each big move and before quiet moments; 3) new goal signal and price forecast trained on that, old v new v the price on unseen days; 4) what is still unwarned and what data would close it; 5) v2 on the diary/screen/book if it beats the old.

**Stage 1 (running since 13:20 UTC):** best-case engine built (C kernel, same maths as 909). **Known answer PASSES:** on 909's Inter v Lazio tape it gives £3,052.46 on 499 trades at £50, £764.88 on 559 at 1% stakes, £393.69 on 115 inside the 2% game cap: the same as 909 to the penny (ticket T202612241305278ba7ed, code check only). All 43 unlocked days (2 Nov-14 Dec), every football market recorded, are being pulled and run now (the machine is at load 70+, so about 4-5 hours). First 6 days (552 games, 2-9 Nov, when only match odds and Over/Under 2.5 were recorded): median £372 a game with hindsight at £50 (middle half £239-£555); 88% of it is in about 6 big moves a game; 60% of the big-move money is goals. These are hindsight ceilings, not money anyone could take.

**Stage 3, first numbers (goal part; check days 5-14 Dec, never trained on, 1,322 games, 538,000 readings):** goal signal v2 (one boosted-tree model per horizon on 214 inputs: the old signal and its inputs, the market's price, 910's other-market readings, shots/corners/xG/cards where the feed has them, match odds moves and money; trained 14 Nov-4 Dec) **beats the price at every horizon**, and beats the old signal:
| goal in | price | old signal | v2 | v2 v price (95% range, by day) |
|---|---|---|---|---|
| 1 min | 0.1128 | 0.1121 | 0.1118 | better, -0.0010 (-0.0012 to -0.0008) |
| 5 min | 0.3815 | 0.3793 | 0.3775 | better, -0.0040 (-0.0054 to -0.0026) |
| 10 min | 0.5289 | 0.5268 | 0.5214 | better, -0.0074 (-0.0099 to -0.0056) |
(log-loss, lower is better; old signal given its own best calibration from the training days.)
Alarms (reading 5+ points over the price's 5-minute chance): v2 84% false v old 88%; v2 warned of 7.3% of goals (251 of 3,419) v old 2.4%; median warning 134 s before the price caught up. The edge is real but small: most goals still come with no warning. Price forecasts and the trading test follow.
Checked on the first day: the goal feed's goal times sit on Betfair's own suspension (94% within 5 s), so they are used as they are. Moves that end at a suspension a minute or so before a goal are penalty awards and VAR checks: they are kept as their own kind ("stoppage, goal followed"). (An earlier line here said the feed ran a minute late: that was wrong and is withdrawn.)

What I need from you: nothing.
