# Dry trade: Sukhothai v BG Pathumthani United, Thai League 1, kick-off 11:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464072; Betfair lists Sukhothai first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 13:33 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Sukhothai 0 BG Pathumthani United 1 (Betfair's Correct Score at the last look: 0-1). Goals at minutes: 43 BG Pathumthani United.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.60-1.79 (total 3.39), real goals 0-1 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.78.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 17%, the price's 27%.
**Both ways:** minutes with the no-goal side on 1, the goal side on 0, the price fair 0, no reading 98. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 1 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 3.39, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 43': GOAL, BG Pathumthani United. Just before it: reading no band.
- 78': minute 78 (0-1). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (13:33 UK):** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.60-1.79. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Sukhothai 0-1 BG Pathumthani United (13:22 UK, minute 98)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 759 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Sukhothai 0% v ?, draw 0% v ?, BG Pathumthani United 100% v ?; over 1.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Sukhothai 0.00, BG Pathumthani United 0.00 (score 0-1; the market's prices summed to 1.60 and 1.79 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 96' ? v 3% (0-1); 97' ? v 3% goal pending
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (759 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 117 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:20 UK, minute 95)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 629 seconds old); the price says 4% for the next 10 minutes.
**Fair price v market:** Sukhothai 0% v 0%, draw 0% v 2%, BG Pathumthani United 100% v 99%; over 1.5 goals 0% v 4%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:15 UK, minute 90)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 500 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Sukhothai 0% v 1%, draw 5% v 9%, BG Pathumthani United 95% v 89%; over 1.5 goals 11% v 22%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:10 UK, minute 85)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 202 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Sukhothai 1% v 2%, draw 10% v 16%, BG Pathumthani United 90% v 82%; over 1.5 goals 21% v 36%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:09 UK, minute 79)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 28%); Sukhothai quiet 9% (price 14%); BG Pathumthani United quiet 8% (price 13%). Reading 129 seconds old.
**Fair price v market:** Sukhothai 2% v 2%, draw 14% v 17%, BG Pathumthani United 84% v 81%; over 1.5 goals 33% v 39%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 83)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 345 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Sukhothai 1% v 2%, draw 11% v 17%, BG Pathumthani United 88% v 80%; over 1.5 goals 25% v 40%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:03 UK, minute 78)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 445 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Sukhothai 2% v 3%, draw 15% v 20%, BG Pathumthani United 84% v 77%; over 1.5 goals 35% v 49%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:58 UK, minute 73)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 33% for the next 10 minutes.
**Fair price v market:** Sukhothai 3% v 5%, draw 18% v 23%, BG Pathumthani United 79% v 72%; over 1.5 goals 45% v 58%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:53 UK, minute 68)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 32% for the next 10 minutes.
**Fair price v market:** Sukhothai 4% v 6%, draw 19% v 23%, BG Pathumthani United 77% v 70%; over 1.5 goals 52% v 63%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:48 UK, minute 63)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Sukhothai 5% v 6%, draw 21% v 22%, BG Pathumthani United 74% v 72%; over 1.5 goals 59% v 68%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:42 UK, minute 58)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Sukhothai 7% v 8%, draw 22% v 24%, BG Pathumthani United 72% v 68%; over 1.5 goals 65% v 73%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:37 UK, minute 53)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 30% for the next 10 minutes.
**Fair price v market:** Sukhothai 8% v 9%, draw 22% v 22%, BG Pathumthani United 70% v 69%; over 1.5 goals 70% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:32 UK, minute 48)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 28% for the next 10 minutes.
**Fair price v market:** Sukhothai 9% v 7%, draw 22% v 22%, BG Pathumthani United 69% v 70%; over 1.5 goals 74% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:27 UK, minute 45)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Sukhothai 7% v 8%, draw 20% v 22%, BG Pathumthani United 73% v 69%; over 1.5 goals 72% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:22 UK, minute 45)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Sukhothai 7% v 9%, draw 20% v 22%, BG Pathumthani United 73% v 69%; over 1.5 goals 72% v 77%

### WHAT CHANGED: HALF-TIME Sukhothai 0-1 BG Pathumthani United (12:17 UK, minute 45)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Sukhothai 7% v 9%, draw 20% v 22%, BG Pathumthani United 73% v 69%; over 1.5 goals 72% v 77%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to BG Pathumthani United: Sukhothai 0-1 BG Pathumthani United (12:12 UK, minute 43)
**Score:** Sukhothai 0 BG Pathumthani United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 32% for the next 10 minutes.
**Fair price v market:** Sukhothai 8% v 10%, draw 20% v 23%, BG Pathumthani United 71% v 68%; over 1.5 goals 77% v 80%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 37% against the market's 66% (12:11 UK, minute 41)
**Score:** Sukhothai 0 BG Pathumthani United 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 37% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:10 UK, minute 41)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Sukhothai 26% v 27%, draw 37% v 38%, BG Pathumthani United 37% v 35%; over 0.5 goals 77% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:05 UK, minute 36)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Sukhothai 27% v 29%, draw 35% v 36%, BG Pathumthani United 38% v 35%; over 0.5 goals 80% v 81%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:00 UK, minute 31)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.
**Fair price v market:** Sukhothai 27% v 31%, draw 34% v 35%, BG Pathumthani United 39% v 34%; over 0.5 goals 82% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:55 UK, minute 25)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.
**Fair price v market:** Sukhothai 28% v 30%, draw 32% v 34%, BG Pathumthani United 40% v 36%; over 0.5 goals 84% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:50 UK, minute 20)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.
**Fair price v market:** Sukhothai 28% v 29%, draw 31% v 32%, BG Pathumthani United 41% v 39%; over 0.5 goals 86% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:45 UK, minute 15)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.
**Fair price v market:** Sukhothai 28% v 31%, draw 30% v 31%, BG Pathumthani United 42% v 38%; over 0.5 goals 88% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:40 UK, minute 10)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.
**Fair price v market:** Sukhothai 29% v 32%, draw 29% v 29%, BG Pathumthani United 43% v 39%; over 0.5 goals 89% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:35 UK, minute 5)
**Score:** Sukhothai 0 BG Pathumthani United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.
**Fair price v market:** Sukhothai 29% v 31%, draw 28% v 27%, BG Pathumthani United 43% v 42%; over 0.5 goals 90% v 93%

### 11:15 UK, PRE-MATCH PAGE (kick-off 11:30)
**Market:** Sukhothai back 3.45 / lay 3.55; The Draw back 3.70 / lay 3.75; BG Pathumthani United back 2.24 / lay 2.26. Money matched on match odds £3,070; over 2.5 goals back 1.91 / lay 1.92, under 2.06 / 2.10, £3,625 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
