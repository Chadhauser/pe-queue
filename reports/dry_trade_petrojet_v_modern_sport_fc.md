# Dry trade: Petrojet v Modern Sport FC, Egyptian Premier, kick-off 18:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36449179; Betfair lists Petrojet first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (19:13 UK):** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.04-0.06, the market's 0.31-0.43. The live trader: 1 positions on this game (0 counted, the rest watching only), -£0.09 on paper (settled plus open at the real price). Shadows (not counted): readings alone -£4.43, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> goal side on (19:13 UK, minute 46)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 24%); Petrojet normal 10% (price 12%); Modern Sport FC quiet 8% (price 12%). Reading 71 seconds old.
**Fair price v market:** Petrojet 7% v 9%, draw 21% v 25%, Modern Sport FC 72% v 65%; over 1.5 goals 68% v 72%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Petrojet 0.04, Modern Sport FC 0.06 (score 0-1; the market's prices summed to 0.31 and 0.43 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.33.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** out of under 1.5 goals: in 3.60, out 3.95, -£4.43 (reading turned); rested an offer to back under 1.5 goals at 3.55, £50.00; pulled the offer on under 1.5 goals at 3.55 (reading changed), nothing matched. Game total -£4.43.
**BOTH WAYS shadow trader (not counted):** pulled the offer on under 1.5 goals at 3.60 (reading changed), nothing matched; rested an offer to back over 1.5 goals at 1.41, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£0.26 a minute over the last 5 (-2 ticks, 3.70 to 3.80); a goal would have cost -£50.00. The goal side lost £0.14 a minute in drift; a goal would have paid +£19.11. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 7 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£0.00 a minute over the last 5 (0 ticks, 1.55 to 1.55); a goal would have cost -£29.61. The goal side lost £0.21 a minute in drift; a goal would have paid +£50.39. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 4 in 100.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 24%; we say 18%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 57' ? v 30% (0-1); 57' ? v 30%; 46' 18% v 24%
- **WHAT TO WATCH NOW:** no lesson applies at this moment; watch the score, the clock and how fast the goals-line price moves. Facts: minute 46 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 72 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 15%, BELOW the honest price's 22% (score feed 103 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 13% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 1.5 -1 ticks; money 2.2x this game's normal over 5 min; correct score 0-1 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 14%, BELOW the price's 22% (old signal 15%); next 5 min 9% v the price's 12%. Inputs held 148/190, read 13 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 1.5 goals: in 3.60, out 3.95, -£4.43 (reading turned); Reading Led Hold OUT: BACK Over 1.5 Goals at 1.36 (watching only) (19:12 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 23%); Petrojet quiet 1% (price 10%); Modern Sport FC quiet 1% (price 13%). Reading 156 seconds old.
**Fair price v market:** Petrojet 5% v 9%, draw 19% v 24%, Modern Sport FC 76% v 67%; over 1.5 goals 66% v 72%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:12 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 23%); Petrojet quiet 1% (price 10%); Modern Sport FC quiet 1% (price 13%). Reading 149 seconds old.
**Fair price v market:** Petrojet 5% v 9%, draw 19% v 24%, Modern Sport FC 76% v 67%; over 1.5 goals 66% v 72%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 1.5 goals at 3.60 (19:08 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 23%); Petrojet quiet 1% (price 10%); Modern Sport FC quiet 1% (price 13%). Reading 109 seconds old.
**Fair price v market:** Petrojet 5% v 8%, draw 19% v 23%, Modern Sport FC 76% v 69%; over 1.5 goals 66% v 72%

### WHAT CHANGED: Reading Led Hold IN: LAY Over 1.5 Goals at 1.39 (watching only) (19:03 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 23%); Petrojet quiet 1% (price 10%); Modern Sport FC quiet 1% (price 13%). Reading 43 seconds old.
**Fair price v market:** Petrojet 5% v 8%, draw 19% v 25%, Modern Sport FC 76% v 67%; over 1.5 goals 66% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:58 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 23%); Petrojet quiet 1% (price 10%); Modern Sport FC quiet 1% (price 13%). Reading 43 seconds old.
**Fair price v market:** Petrojet 5% v 8%, draw 19% v 25%, Modern Sport FC 76% v 67%; over 1.5 goals 66% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:53 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 23%); Petrojet quiet 1% (price 10%); Modern Sport FC quiet 1% (price 13%). Reading 118 seconds old.
**Fair price v market:** Petrojet 5% v 8%, draw 19% v 24%, Modern Sport FC 76% v 68%; over 1.5 goals 66% v 72%

### WHAT CHANGED: HALF-TIME Petrojet 0-1 Modern Sport FC (18:48 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Petrojet 5% v 8%, draw 19% v 24%, Modern Sport FC 76% v 68%; over 1.5 goals 66% v 72%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:46 UK, minute 45)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Petrojet 7% v 8%, draw 21% v 24%, Modern Sport FC 72% v 68%; over 1.5 goals 68% v 73%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:43 UK, minute 38)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 10% (the price says 26%); Petrojet quiet 3% (price 12%); Modern Sport FC quiet 7% (price 15%). Reading 97 seconds old.
**Fair price v market:** Petrojet 6% v 8%, draw 19% v 24%, Modern Sport FC 74% v 68%; over 1.5 goals 73% v 75%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (18:42 UK, minute 41)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 199 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Petrojet 6% v 8%, draw 19% v 23%, Modern Sport FC 75% v 68%; over 1.5 goals 72% v 75%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Modern Sport FC: Petrojet 0-1 Modern Sport FC (18:41 UK, minute 40)
**Score:** Petrojet 0 Modern Sport FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 358 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Petrojet 6% v 8%, draw 19% v 24%, Modern Sport FC 74% v 68%; over 1.5 goals 72% v 76%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 37% against the market's 66% (18:39 UK, minute 38)
**Score:** Petrojet 0 Modern Sport FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 37% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 251 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:36 UK, minute 35)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Petrojet 23% v 24%, draw 39% v 39%, Modern Sport FC 38% v 37%; over 0.5 goals 74% v 77%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:35 UK, minute 32)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 7% (price 11%). Reading 114 seconds old.
**Fair price v market:** Petrojet 24% v 25%, draw 38% v 39%, Modern Sport FC 38% v 36%; over 0.5 goals 75% v 77%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:34 UK, minute 30)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 7% (price 11%). Reading 109 seconds old.
**Fair price v market:** Petrojet 24% v 25%, draw 37% v 39%, Modern Sport FC 39% v 36%; over 0.5 goals 76% v 77%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; BOTH WAYS no-goal side on -> no reading (18:33 UK, minute 32)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 24% v 25%, draw 38% v 39%, Modern Sport FC 39% v 36%; over 0.5 goals 76% v 78%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:32 UK, minute 31)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Petrojet 24% v 25%, draw 37% v 38%, Modern Sport FC 39% v 36%; over 0.5 goals 76% v 78%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (18:30 UK, minute 27)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 8% (price 11%). Reading 68 seconds old.
**Fair price v market:** Petrojet 24% v 24%, draw 36% v 38%, Modern Sport FC 39% v 38%; over 0.5 goals 78% v 79%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 14% crossed below the goal side's break-even (23%) (18:29 UK, minute 25)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 8% (price 11%). Reading 91 seconds old.
**Fair price v market:** Petrojet 24% v 26%, draw 36% v 37%, Modern Sport FC 40% v 37%; over 0.5 goals 79% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no trade: the price is fair (18:28 UK, minute 23)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 8% (price 11%). Reading 97 seconds old.
**Fair price v market:** Petrojet 25% v 25%, draw 35% v 37%, Modern Sport FC 40% v 38%; over 0.5 goals 79% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:27 UK, minute 21)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 8% (price 11%). Reading 168 seconds old.
**Fair price v market:** Petrojet 25% v 23%, draw 35% v 36%, Modern Sport FC 41% v 41%; over 0.5 goals 80% v 81%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:26 UK, minute 25)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 25% v 24%, draw 35% v 36%, Modern Sport FC 40% v 40%; over 0.5 goals 79% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:25 UK, minute 21)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 19%); Petrojet normal 6% (price 8%); Modern Sport FC quiet 8% (price 11%). Reading 123 seconds old.
**Fair price v market:** Petrojet 25% v 25%, draw 35% v 36%, Modern Sport FC 41% v 38%; over 0.5 goals 80% v 81%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:23 UK, minute 22)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 25% v 26%, draw 35% v 36%, Modern Sport FC 41% v 38%; over 0.5 goals 80% v 82%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:22 UK, minute 19)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 19%); Petrojet normal 7% (price 8%); Modern Sport FC quiet 8% (price 11%). Reading 132 seconds old.
**Fair price v market:** Petrojet 25% v 26%, draw 34% v 36%, Modern Sport FC 41% v 38%; over 0.5 goals 81% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:21 UK, minute 20)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 169 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 25% v 27%, draw 34% v 35%, Modern Sport FC 41% v 37%; over 0.5 goals 81% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:16 UK, minute 15)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 289 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 25% v 26%, draw 33% v 33%, Modern Sport FC 42% v 40%; over 0.5 goals 82% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:11 UK, minute 10)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 204 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 25% v 25%, draw 32% v 32%, Modern Sport FC 43% v 42%; over 0.5 goals 84% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:06 UK, minute 5)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 129 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Petrojet 26% v 27%, draw 31% v 32%, Modern Sport FC 43% v 41%; over 0.5 goals 86% v 89%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Petrojet back 3.75 / lay 3.85; The Draw back 3.15 / lay 3.20; Modern Sport FC back 2.36 / lay 2.38. Money matched on match odds £7,092; over 2.5 goals back 2.42 / lay 2.48, under 1.68 / 1.70, £1,107 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
