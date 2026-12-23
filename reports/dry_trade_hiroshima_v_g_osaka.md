# Dry trade: Hiroshima v G-Osaka, Japanese Emperor Cup, kick-off 09:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463582; Betfair lists Hiroshima first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 11:38 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Hiroshima 0 G-Osaka 1 (Betfair's Correct Score at the last look: 0-1). Goals at minutes: 9 G-Osaka.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 3.17-1.70 (total 4.87), real goals 0-1 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.06.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 33%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 99. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.87, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 9': GOAL, G-Osaka. Just before it: reading no band.
- 78': minute 78 (0-1). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (11:39 UK):** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 3.17-1.70. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Hiroshima 0-1 G-Osaka (11:28 UK, minute 98)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 197 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Hiroshima 0% v ?, draw 0% v ?, G-Osaka 100% v ?; over 1.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Hiroshima 0.00, G-Osaka 0.00 (score 0-1; the market's prices summed to 3.17 and 1.70 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (197 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (no score feed for this match).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:27 UK, minute 98)
**Score:** Hiroshima 0 G-Osaka 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 165 seconds old); the price says 2% for the next 10 minutes.
**Fair price v market:** Hiroshima 0% v 0%, draw 0% v 1%, G-Osaka 100% v 99%; over 1.5 goals 0% v 2%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:22 UK, minute 94)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 492 seconds old); the price says 18% for the next 10 minutes.
**Fair price v market:** Hiroshima 0% v 1%, draw 3% v 16%, G-Osaka 97% v 87%; over 1.5 goals 4% v 18%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 97% against the market's 81% (11:22 UK, minute 94)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 97% against the market's 81%).
**Goal signal:** no fresh reading for this game (newest 482 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:21 UK, minute 93)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 436 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Hiroshima 0% v 1%, draw 4% v 15%, G-Osaka 96% v 84%; over 1.5 goals 6% v 22%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:16 UK, minute 88)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 348 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Hiroshima 1% v 3%, draw 12% v 19%, G-Osaka 87% v 78%; over 1.5 goals 17% v 36%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:11 UK, minute 83)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 676 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Hiroshima 3% v 7%, draw 18% v 28%, G-Osaka 79% v 66%; over 1.5 goals 29% v 48%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:06 UK, minute 78)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 390 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Hiroshima 5% v 10%, draw 24% v 31%, G-Osaka 71% v 59%; over 1.5 goals 42% v 58%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:01 UK, minute 73)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 343 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Hiroshima 8% v 14%, draw 27% v 33%, G-Osaka 65% v 53%; over 1.5 goals 51% v 66%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:56 UK, minute 68)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 159 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Hiroshima 11% v 15%, draw 29% v 31%, G-Osaka 60% v 53%; over 1.5 goals 59% v 70%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:50 UK, minute 63)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 125 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Hiroshima 15% v 19%, draw 30% v 31%, G-Osaka 55% v 50%; over 1.5 goals 65% v 76%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:45 UK, minute 58)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 619 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Hiroshima 18% v 21%, draw 31% v 31%, G-Osaka 51% v 49%; over 1.5 goals 71% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:40 UK, minute 52)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 561 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Hiroshima 22% v 25%, draw 31% v 31%, G-Osaka 48% v 45%; over 1.5 goals 76% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:35 UK, minute 47)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 240 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Hiroshima 25% v 24%, draw 30% v 31%, G-Osaka 45% v 46%; over 1.5 goals 80% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:30 UK, minute 45)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 232 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Hiroshima 20% v 24%, draw 29% v 31%, G-Osaka 50% v 46%; over 1.5 goals 77% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:25 UK, minute 45)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 524 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Hiroshima 20% v 23%, draw 29% v 31%, G-Osaka 50% v 47%; over 1.5 goals 77% v 84%

### WHAT CHANGED: HALF-TIME Hiroshima 0-1 G-Osaka (10:20 UK, minute 45)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 355 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Hiroshima 20% v 24%, draw 29% v 29%, G-Osaka 50% v 47%; over 1.5 goals 77% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:18 UK, minute 45)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 221 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Hiroshima 23% v 26%, draw 29% v 30%, G-Osaka 48% v 44%; over 1.5 goals 80% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:13 UK, minute 40)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 233 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Hiroshima 25% v 29%, draw 29% v 29%, G-Osaka 46% v 41%; over 1.5 goals 83% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:08 UK, minute 35)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 142 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Hiroshima 27% v 32%, draw 28% v 29%, G-Osaka 44% v 39%; over 1.5 goals 85% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:03 UK, minute 30)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 204 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Hiroshima 29% v 34%, draw 28% v 29%, G-Osaka 43% v 37%; over 1.5 goals 87% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:57 UK, minute 25)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 18 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Hiroshima 31% v 35%, draw 27% v 28%, G-Osaka 41% v 37%; over 1.5 goals 89% v 92%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:52 UK, minute 20)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 15 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Hiroshima 33% v 37%, draw 27% v 28%, G-Osaka 40% v 35%; over 1.5 goals 90% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:47 UK, minute 15)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 16 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Hiroshima 35% v 40%, draw 26% v 26%, G-Osaka 39% v 34%; over 1.5 goals 92% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to G-Osaka: Hiroshima 0-1 G-Osaka (09:42 UK, minute 9)
**Score:** Hiroshima 0 G-Osaka 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 13 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Hiroshima 37% v 41%, draw 26% v 26%, G-Osaka 38% v 33%; over 1.5 goals 93% v 94%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 58% against the market's 42% (09:42 UK, minute 9)
**Score:** Hiroshima 0 G-Osaka 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 42%).
**Goal signal:** no fresh reading for this game (newest 60 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (09:42 UK, minute 9)
**Score:** Hiroshima 0 G-Osaka 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 48 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Hiroshima 58% v 43%, draw 24% v 26%, G-Osaka 18% v 31%; over 0.5 goals 92% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 58% against the market's 43% (09:42 UK, minute 9)
**Score:** Hiroshima 0 G-Osaka 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 43%).
**Goal signal:** no fresh reading for this game (newest 30 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (09:41 UK, minute 9)
**Score:** Hiroshima 0 G-Osaka 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 18 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Hiroshima 58% v 45%, draw 24% v 25%, G-Osaka 18% v 30%; over 0.5 goals 92% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 18% against the market's 33% (09:41 UK, minute 8)
**Score:** Hiroshima 0 G-Osaka 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 18% against the market's 33%).
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:38 UK, minute 5)
**Score:** Hiroshima 0 G-Osaka 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Hiroshima 58% v 63%, draw 24% v 22%, G-Osaka 18% v 15%; over 0.5 goals 92% v 95%

### 09:15 UK, PRE-MATCH PAGE (kick-off 09:30)
**Market:** Hiroshima back 1.60 / lay 1.62; The Draw back 4.50 / lay 4.70; G-Osaka back 6.20 / lay 6.40. Money matched on match odds £16,743; over 2.5 goals back 1.68 / lay 1.70, under 2.42 / 2.48, £11,040 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
