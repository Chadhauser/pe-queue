# 921 Best case for every game, used to rebuild the goal signal and fair price (24 Dec 2026, tier one, PAPER ONLY) - IN PROGRESS

Started 13:01 UTC. £0 a month on the book from this job so far (nothing traded yet; this is research).

Plan: 1) best case with hindsight for every game on the one-second tape (2 Nov-14 Dec, unlocked); 2) what the tape showed before each big move and before quiet moments; 3) new goal signal and price forecast trained on that, old v new v the price on unseen days; 4) what is still unwarned and what data would close it; 5) v2 on the diary/screen/book if it beats the old.

**Stage 1 (running since 13:20 UTC; 28 of 43 days done at 17:20, the rest by about 20:00 after a memory stop at 15:28, restarted 17:21):** best-case engine built (C kernel, same maths as 909). **Known answer PASSES:** on 909's Inter v Lazio tape it gives £3,052.46 on 499 trades at £50, £764.88 on 559 at 1% stakes, £393.69 on 115 inside the 2% game cap: the same as 909 to the penny (ticket T202612241305278ba7ed, code check only). All 43 unlocked days (2 Nov-14 Dec), every football market recorded, are being pulled and run now (the machine is at load 70+, so about 4-5 hours). First 6 days (552 games, 2-9 Nov, when only match odds and Over/Under 2.5 were recorded): median £372 a game with hindsight at £50 (middle half £239-£555); 88% of it is in about 6 big moves a game; 60% of the big-move money is goals. These are hindsight ceilings, not money anyone could take.

**Stage 3, first numbers (goal part; check days 5-14 Dec, never trained on, 1,322 games, 538,000 readings):** goal signal v2 (one boosted-tree model per horizon on 190 inputs: the old signal and its inputs, the market's price, 910's other-market readings, shots/corners/xG/cards where the feed has them, match odds moves and money; trained 14 Nov-4 Dec) **beats the price at every horizon**, and beats the old signal:
| goal in | price | old signal | v2 | v2 v price (95% range, by day) |
|---|---|---|---|---|
| 1 min | 0.1128 | 0.1121 | 0.1118 | better, -0.0010 (-0.0012 to -0.0008) |
| 5 min | 0.3815 | 0.3793 | 0.3775 | better, -0.0040 (-0.0054 to -0.0026) |
| 10 min | 0.5289 | 0.5268 | 0.5214 | better, -0.0074 (-0.0099 to -0.0056) |
(log-loss, lower is better; old signal given its own best calibration from the training days.)
Alarms (reading 5+ points over the price's 5-minute chance): v2 84% false v old 88%; v2 warned of 7.3% of goals (251 of 3,419) v old 2.4%; median warning 134 s before the price caught up. The edge is real but small: most goals still come with no warning.

**Fair price (forecast of the Over line 1-10 min ahead): the first build was faulty and is fixed (found 17:25 UTC, fixed 19:07).** The first target was blank when a market closed at full time with no goal but filled when a goal settled the line, so it learned "the Over gains 40-60 points" late on (live at minute 90 it priced an Over at 72% that the market had at 8%). Fixed: a closed market settles from the final score, a quiet market keeps its last price; blanks now 0-0.4% for goal and no-goal moments alike (were 0-84%). Retrained, same split and inputs. On the check days the fixed fair price explains 8.1% of the 10-minute Over move beyond "price stays put" (1 min 1.0%, 5 min 4.7%), and is right on average in every part of the game (minutes 60-75: said -2.6 points, was -2.7). Much of that is the steady drift of the Over as time passes. Match-odds forecasts: no skill (under 1%); the price already has it.

**Trading v2 with 919's Reading Led Hold, check days 5-14 Dec, fixed fair price, taken fills after the 5 s delay, 2% commission, £50 worst case:**
| version | trades | £ a trade | t (luck line 2.58) | halves |
|---|---|---|---|---|
| old signal (919 as run) | 2,375 | -5.03 | -11.6 | -4.32 / -5.46 |
| v2 reading, old fair | 2,388 | -4.34 | -10.4 | |
| **v2 reading + v2 fair (clean)** | 642 | **+0.86** | 1.00 | +3.79 / -0.90 |
| old + 920's filters (Under only, from minute 60) | 708 | -0.39 | -0.45 | |
| v2 + v2 fair + 920's filters | 282 | **+4.21** (78% won) | **3.06** | +5.25 / +3.49 |
Who pays: Over backers and Under layers from minute 60, paying for a goal that does not come in the next ten minutes (all 282 are the Under side). **Caveat, said first:** 920 chose its filters on its own trades from 28 Nov-22 Dec, which covers these check days and most of the locked days, so the +£4.21 line is not a clean unseen test; the clean one (no filters) is +£0.86, inside luck, second half negative. At £50 that filtered line would be about £3,600 a month at the check days' rate (rule 39 stake: 1% of a £1,000 bank, £10, so about £720). The version of v2 fed only what the live feed has today loses on every version (33 to 66 of 190 inputs missing live, the stats feed covers about 56% of games): that gap has to close before v2 trades live.

**Stage 4, where the money is and what warns of it (check days, 11,918 big moves, £805,060 with hindsight at £50):** goals £453,253 (56%), stoppages (penalty/VAR/injury) £200,743, swings £84,000, half-time £33,875, red cards £16,810, quiet decay £15,865. **No warning in either signal: 90% of goal moves, 73-80% of the rest.** v2 warns of 8.4% of goal moves (old 2.9%), 18% of stoppage and swing moves (old 16%). Of the unwarned goal moves, 59% had the stats feed, 94% had the next goal line priced, 0.5% had correct score on the stream.

**Locked days 15-23 Dec: judged once, running now** (ticket T20261224191631bce947, logged 19:16 UTC: goal signal v2 + fixed fair price + trading). The first ticket (T20261224171526d15e4e, 17:15) was killed when the machine ran out of memory at 17:58 after pulling the data; it scored nothing, and the fair price fault meant the thing judged had to change anyway, so it was replaced, not repeated. Dry run of the whole path on 14 Dec (unlocked) passed first.

**On the diary and the trading screen now:** "GOAL SIGNAL v2 (921)" for every live game (goal in 10 and 5 min v the price v the old signal, inputs held, age; "no reading" if older than 30 s). Display only, its own record in best921/live/log921_DAY.jsonl; the old signal keeps running.
Checked on the first day: the goal feed's goal times sit on Betfair's own suspension (94% within 5 s), so they are used as they are. Moves that end at a suspension a minute or so before a goal are penalty awards and VAR checks: they are kept as their own kind ("stoppage, goal followed"). (An earlier line here said the feed ran a minute late: that was wrong and is withdrawn.)

What I need from you: nothing.
