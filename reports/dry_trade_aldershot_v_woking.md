# Dry trade: Aldershot v Woking, English National League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455502; Betfair lists Aldershot first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:35 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Aldershot 1 Woking 2 (Betfair's Correct Score at the last look: 1-2). Goals at minutes: 21 Aldershot, 40 Woking, 70 Woking.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.87-2.55 (total 4.41), real goals 1-2 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Aldershot 1.28, Woking 1.45, total 2.73 (ratings to 2026-12-23, 154+ games each); rest of game from minute 95: 0.02; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.07.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,127, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 1 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 24%, the price's 31%.
**Both ways:** minutes with the no-goal side on 2, the goal side on 0, the price fair 0, no reading 98. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 2 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.41, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 1; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 21': GOAL, Aldershot. Just before it: reading no band.
- 40': GOAL, Woking. Just before it: reading no band.
- 70': GOAL, Woking. Just before it: reading no band.
- 65': minute 65 at 1-1 (1-1). reading no band. Then: a goal came at 70' (Woking). (lesson FB-L07: 29 of 78 games agreed, unclear)
- 60': minute 60, level (1-1). reading no band. Then: a goal came at 70' (Woking).
- 78': minute 78 (1-2). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- over 2.5 goals: v2, in 1.24 at 52', out 1.25 at 54', 2.0 min, -£0.03 (reading turned)
**AS PETER (925), this game:** -£0.03 on 1 trades.

**Bottom line (14:35 UK):** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.87-2.55. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): -£0.03 on 1 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Aldershot 1-2 Woking (14:24 UK, minute 98)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£0.03, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 724 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Aldershot 0% v ?, draw 0% v ?, Woking 100% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Aldershot 0.00, Woking 0.00 (score 1-2; the market's prices summed to 1.87 and 2.55 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v 5% (1-2) goal pending
- EACH GAME 923 (trade model, paper, on watch): no open goal line with a price under 5.0 on the stream within 120 s.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (725 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 90 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): goal in the next 10 min 2%, level with the price's - (old signal 2%); next 5 min 2% v the price's -. Inputs held 84/190, read 7 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:23 UK, minute 98)
**Score:** Aldershot 1 Woking 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£0.03, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 649 seconds old); the price says 5% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:22 UK, minute 97)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (12 s old, v2 inputs 106/190); break-even under ? / over ?; fair Over 3.5 22% v market 5%; score 1-2 (Betfair's goal lines + Correct Score), 97'. Did: no action since the last entry. Game -£0.03, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 612 seconds old); the price says 5% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:17 UK, minute 92)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (10 s old, v2 inputs 107/190); break-even under 31% / over 34%; fair Over 3.5 29% v market 20%; score 1-2 (Betfair's goal lines + Correct Score), 92'. Did: no action since the last entry. Game -£0.03, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1127 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:12 UK, minute 87)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£0.03, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 822 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:07 UK, minute 82)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£0.03, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 517 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:02 UK, minute 77)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (17 s old, v2 inputs 115/190); break-even under 34% / over 29%; fair Over 3.5 59% v market 55%; score 1-2 (Betfair's goal lines + Correct Score), 77'. Did: no action since the last entry. Game -£0.03, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 586 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:56 UK, minute 71)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 7% goal in 10 min (24 s old, v2 inputs 103/190); break-even under ? / over ?; fair Over 3.5 28% v market 64%; score 1-2 (Betfair's goal lines + Correct Score), 71'. Did: no action since the last entry. Game -£0.03, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 552 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: GOAL 3 to Woking: Aldershot 1-2 Woking (13:55 UK, minute 70)
**Score:** Aldershot 1 Woking 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-1 is not Betfair's 1-2; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£0.03, day (all games) +£11.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 4% against the market's 24%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 27% against the market's 74%; AS PETER (925) stands aside: we have lost the state of this game (13:55 UK, minute 70)
**Score:** Aldershot 1 Woking 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (19 s old, v2 inputs 118/190); break-even under 28% / over 30%; fair Over 2.5 72% v market 65%; score 1-1 (Betfair's goal lines + Correct Score), 70'. Did: no action since the last entry. Game -£0.03, day (all games) +£11.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 27% against the market's 74%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:50 UK, minute 65)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£0.03, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1005 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:44 UK, minute 59)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 34 s old; old signal: no fresh reading or no fair price). Did: out of over 2.5 goals: in 1.24, out 1.25, -£0.03 (reading turned). Game -£0.03, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 684 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) OUT of over 2.5 goals: in 1.24, out 1.25, -£0.03 (reading turned). Game -£0.03, day +£0.53 (13:39 UK, minute 54)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 37 s old; old signal: no fresh reading or no fair price). Did: out of over 2.5 goals: in 1.24, out 1.25, -£0.03 (reading turned). Game -£0.03, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1273 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay over 2.5 goals at the next real price (1.25 on offer to lay) after the bet delay. Why: reading turned; no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price) (13:39 UK, minute 54)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: matched £4.08 backing over 2.5 goals at 1.24 (resting offer); open now -£0.03 at the real price. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1251 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed over 2.5 goals at 1.24, £4.08 (13:38 UK, minute 53)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (27 s old, v2 inputs 121/190); break-even under 18% / over 18%; fair Over 2.5 84% v market 80%; score 1-1 (Betfair's goal lines + Correct Score), 53'. Did: rested an offer to back over 2.5 goals at 1.24, £10.00; pulled the offer on over 2.5 goals at 1.24 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.24, £10.00; matched £4.08 backing over 2.5 goals at 1.24 (resting offer); open now -£0.03 at the real price. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1214 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.24, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (14 s old, v2 inputs 118/190); break-even under 12% / over 13%; fair Over 2.5 85% v market 81%; score 1-1 (Betfair's goal lines + Correct Score), … (13:36 UK, minute 51)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (14 s old, v2 inputs 118/190); break-even under 12% / over 13%; fair Over 2.5 85% v market 81%; score 1-1 (Betfair's goal lines + Correct Score), 51'. Did: pulled the offer on over 2.5 goals at 1.24 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.24, £10.00. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1087 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on over 2.5 goals at 1.24 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price) (13:36 UK, minute 51)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back over 2.5 goals at 1.24, £10.00; pulled the offer on over 2.5 goals at 1.24 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1064 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.24, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (16 s old, v2 inputs 117/190); break-even under 12% / over 13%; fair Over 2.5 86% v market 81%; score 1-1 (Betfair's goal lines + Correct Score), … (13:35 UK, minute 50)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (16 s old, v2 inputs 117/190); break-even under 12% / over 13%; fair Over 2.5 86% v market 81%; score 1-1 (Betfair's goal lines + Correct Score), 50'. Did: rested an offer to back over 2.5 goals at 1.24, £10.00. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1035 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 48)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 911 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:28 UK, minute 45)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 607 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (13:23 UK, minute 45)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 895 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Aldershot 1-1 Woking (13:17 UK, minute 45)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 546 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:16 UK, minute 46)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 469 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:11 UK, minute 41)
**Score:** Aldershot 1 Woking 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-0 is not Betfair's 1-1; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 534 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 16% against the market's 47%; GOAL 2: Aldershot 1-0 Woking (pending Betfair settlement); AS PETER (925) stands aside: we have lost the state of this game (13:10 UK, minute 40)
**Score:** Aldershot 1 Woking 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 16% against the market's 47%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 38)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 384 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:03 UK, minute 33)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (16 s old, v2 inputs 144/190); break-even under 21% / over 38%; fair Over 1.5 89% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 33'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:02 UK, minute 29)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (19 s old, v2 inputs 143/190); break-even under 38% / over 29%; fair Over 1.5 89% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 22% (the price says 28%); Aldershot quiet 8% (price 12%); Woking normal 14% (price 17%). Reading 170 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:00 UK, minute 31)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (22 s old, v2 inputs 136/190); break-even under 18% / over 41%; fair Over 1.5 91% v market 91%; score 1-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 225 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:59 UK, minute 27)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (11 s old, v2 inputs 140/190); break-even under 29% / over 32%; fair Over 1.5 90% v market 91%; score 1-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 22% (the price says 28%); Aldershot quiet 5% (price 12%); Woking normal 16% (price 17%). Reading 154 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:58 UK, minute 28)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (23 s old, v2 inputs 145/190); break-even under 28% / over ?; fair Over 1.5 91% v market 92%; score 1-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 319 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:53 UK, minute 23)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (18 s old, v2 inputs 141/190); break-even under ? / over ?; fair Over 1.5 93% v market 93%; score 1-0 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:52 UK, minute 22)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 316 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 21% against the market's 39%; AS PETER (925) stands aside: we have lost the state of this game (12:52 UK, minute 22)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 21% against the market's 39%).

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Aldershot: Aldershot 1-0 Woking (12:51 UK, minute 21)
**Score:** Aldershot 1 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-0 is not Betfair's 1-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 260 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 29% against the market's 48%; AS PETER (925) stands aside: we have lost the state of this game (12:51 UK, minute 21)
**Score:** Aldershot 0 Woking 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 29% against the market's 48%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:50 UK, minute 20)
**Score:** Aldershot 0 Woking 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:45 UK, minute 15)
**Score:** Aldershot 0 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 509 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:40 UK, minute 10)
**Score:** Aldershot 0 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (29 s old, v2 inputs 135/190); break-even under 17% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 395 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:35 UK, minute 5)
**Score:** Aldershot 0 Woking 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (17 s old, v2 inputs 119/190); break-even under ? / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 250 seconds old); the price says 25% for the next 10 minutes.

### 12:15 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Aldershot back 3.45 / lay 3.50; The Draw back 3.80 / lay 3.85; Woking back 2.20 / lay 2.22. Money matched on match odds £7,509; over 2.5 goals back 1.68 / lay 1.70, under 2.40 / 2.50, £464 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
