# Dry trade: Port FC v Uthai Thani, Thai League 1, kick-off 12:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470515; Betfair lists Port FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:10 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Port FC 0 Uthai Thani 1 (Betfair's Correct Score at the last look: 0-1). Goals at minutes: 86 Uthai Thani.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 4.75-3.08 (total 7.83), real goals 0-1 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.36.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,132, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 5 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 28%, the price's 40%.
**Both ways:** minutes with the no-goal side on 2, the goal side on 2, the price fair 2, no reading 96. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 2 minutes on, the goal side +£0.00 in 2 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 7.83, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 5; the signal never said quiet in this game.
3. The price was fair (no side on) in 2% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 86': GOAL, Uthai Thani. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 86' (Uthai Thani). (lesson FB-L01: 46 of 74 games agreed, weaker)
- 60': minute 60, level (0-0). reading no band. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading no band. Then: a goal came at 86' (Uthai Thani). (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (14:11 UK):** Port FC 0 Uthai Thani 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 4.75-3.08. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.06.**

### WHAT CHANGED: FULL-TIME Port FC 0-1 Uthai Thani (13:59 UK, minute 98)
**Score:** Port FC 0 Uthai Thani 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (26 s old, v2 inputs 147/190); break-even under 38% / over 43%; fair Over 1.5 4% v market ?; score 0-1 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 448 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Port FC 0% v ?, draw 0% v ?, Uthai Thani 100% v ?; over 1.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Port FC 0.00, Uthai Thani 0.00 (score 0-1; the market's prices summed to 4.75 and 3.08 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£3.00 a minute over the last 5 (42 ticks, 1.79 to 1.37); a goal would have cost -£50.00. The goal side lost £4.89 a minute in drift; a goal would have paid +£63.70. Break-even: the no-goal side if a goal comes less than 38 in 100 in 10 minutes, the goal side if more than 43 in 100.
- In plain words: the no-goal side pays if a goal comes less than 38 times in 100; the market says 24%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 448 s old). NO TRADE: missing the goal reading (448 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 21 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 2%, BELOW the price's 5% (old signal 5%); next 5 min 2% v the price's 5%. Inputs held 147/190, read 30 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:58 UK, minute 98)
**Score:** Port FC 0 Uthai Thani 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (16 s old, v2 inputs 154/190); break-even under 38% / over 43%; fair Over 1.5 11% v market 8%; score 0-1 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 373 seconds old); the price says 8% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:56 UK, minute 98)
**Score:** Port FC 0 Uthai Thani 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (20 s old, v2 inputs 133/190); break-even under 38% / over 43%; fair Over 1.5 22% v market 15%; score 0-1 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 535 seconds old); the price says 15% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:51 UK, minute 96)
**Score:** Port FC 0 Uthai Thani 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (25 s old, v2 inputs 145/190); break-even under 44% / over 41%; fair Over 1.5 35% v market 34%; score 0-1 (Betfair's goal lines + Correct Score), 96'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.94.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 0% against the market's 25%; our fair price for the away is 100% against the market's 71%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:46 UK, minute 91)
**Score:** Port FC 0 Uthai Thani 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 9% against the market's 33%; our fair price for the away is 91% against the market's 56%).

### WHAT CHANGED: GOAL 1 to Uthai Thani: Port FC 0-1 Uthai Thani (13:41 UK, minute 86)
**Score:** Port FC 0 Uthai Thani 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 19% against the market's 37%; our fair price for the away is 79% against the market's 45%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:38 UK, minute 83)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (28 s old, v2 inputs 145/190); break-even under 35% / over 33%; fair Over 0.5 57% v market 63%; score 0-0 (Betfair's goal lines + Correct Score), 83'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 22% against the market's 57%; our fair price for the draw is 71% against the market's 40%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 78)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (13 s old, v2 inputs 146/190); break-even under 39% / over 34%; fair Over 0.5 63% v market 70%; score 0-0 (Betfair's goal lines + Correct Score), 78'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 29% against the market's 62%; our fair price for the draw is 62% against the market's 34%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:28 UK, minute 73)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (16 s old, v2 inputs 146/190); break-even under 29% / over 31%; fair Over 0.5 71% v market 77%; score 0-0 (Betfair's goal lines + Correct Score), 73'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 68%; our fair price for the draw is 54% against the market's 28%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:23 UK, minute 68)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (15 s old, v2 inputs 138/190); break-even under 43% / over 45%; fair Over 0.5 77% v market 81%; score 0-0 (Betfair's goal lines + Correct Score), 68'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 70%; our fair price for the draw is 46% against the market's 25%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:18 UK, minute 63)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 74%; our fair price for the draw is 41% against the market's 21%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:13 UK, minute 58)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 82%; our fair price for the draw is 37% against the market's 15%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:07 UK, minute 53)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 80%; our fair price for the draw is 33% against the market's 16%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:02 UK, minute 47)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 80%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 45)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 80%; our fair price for the draw is 33% against the market's 16%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 45)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 80%; our fair price for the draw is 33% against the market's 17%).

### WHAT CHANGED: HALF-TIME Port FC 0-0 Uthai Thani (12:47 UK, minute 45)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (23 s old, v2 inputs 165/190); break-even under 33% / over 32%; fair Over 0.5 89% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 82%; our fair price for the draw is 33% against the market's 15%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:45 UK, minute 45)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (24 s old, v2 inputs 151/190); break-even under 28% / over 32%; fair Over 0.5 90% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 57% against the market's 81%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:40 UK, minute 40)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (24 s old, v2 inputs 161/190); break-even under 12% / over 21%; fair Over 0.5 90% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 40'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 83%).

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:35 UK, minute 35)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (17 s old, v2 inputs 159/190); break-even under 6% / over ?; fair Over 0.5 91% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 60% against the market's 81%).

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:34 UK, minute 31)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (14 s old, v2 inputs 153/190); break-even under 40% / over 21%; fair Over 0.5 91% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 62% against the market's 81%).

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:32 UK, minute 32)
**Score:** Port FC 0 Uthai Thani 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.94.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 61% against the market's 81%).

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:31 UK, minute 28)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (8 s old, v2 inputs 152/190); break-even under 97% / over ?; fair Over 0.5 91% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.94.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 62% against the market's 81%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 62% against the market's 81%; AS PETER (925) stands aside: we have lost the state of this game (12:28 UK, minute 28)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (9 s old, v2 inputs 140/190); break-even under ? / over ?; fair Over 0.5 92% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 62% against the market's 81%).

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no trade: the price is fair -> no reading (12:27 UK, minute 27)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (16 s old, v2 inputs 136/190); break-even under ? / over ?; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 64% against the market's 81%; AS PETER (925) stands aside: we have lost the state of this game (12:27 UK, minute 24)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (14 s old, v2 inputs 126/190); break-even under ? / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 64% against the market's 81%).

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no trade: the price is fair (12:27 UK, minute 24)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (9 s old, v2 inputs 122/190); break-even under ? / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Port FC normal 22% (price 24%); Uthai Thani normal 8% (price 9%). Reading 158 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 63% against the market's 81%; AS PETER (925) stands aside: we have lost the state of this game (12:26 UK, minute 26)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 63% against the market's 81%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:25 UK, minute 25)
**Score:** Port FC 0 Uthai Thani 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 382 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (12:20 UK, minute 20)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (12 s old, v2 inputs 144/190); break-even under 10% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 20'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:19 UK, minute 17)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (12 s old, v2 inputs 155/190); break-even under 24% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Port FC normal 21% (price 21%); Uthai Thani normal 8% (price 8%). Reading 129 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:17 UK, minute 17)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (29 s old, v2 inputs 165/190); break-even under 23% / over ?; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 254 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:15 UK, minute 13)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (24 s old, v2 inputs 155/190); break-even under 17% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Port FC normal 21% (price 21%); Uthai Thani normal 8% (price 8%). Reading 178 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; BOTH WAYS goal side on -> no reading (12:14 UK, minute 14)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (14 s old, v2 inputs 150/190); break-even under 8% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:12 UK, minute 13)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (16 s old, v2 inputs 161/190); break-even under 15% / over 28%; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 448 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:07 UK, minute 8)
**Score:** Port FC 0 Uthai Thani 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 372 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:05 UK, minute 5)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (22 s old, v2 inputs 123/190); break-even under ? / over ?; fair Over 0.5 96% v market 96%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 27% for the next 10 minutes.

### 11:48 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Port FC back 1.38 / lay 1.40; The Draw back 5.70 / lay 5.90; Uthai Thani back 9.00 / lay 9.40. Money matched on match odds £2,785; over 2.5 goals back 1.51 / lay 1.54, under 2.88 / 2.98, £260 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
