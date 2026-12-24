# Dry trade: Petrojet v Modern Sport FC, Egyptian Premier, kick-off 18:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36449179; Betfair lists Petrojet first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:35 UK):** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.04-0.05, the market's 0.23-0.33. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:35 UK, minute 32)
**Score:** Petrojet 0 Modern Sport FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 19%); Petrojet quiet 6% (price 8%); Modern Sport FC quiet 7% (price 11%). Reading 114 seconds old.
**Fair price v market:** Petrojet 24% v 25%, draw 38% v 39%, Modern Sport FC 38% v 36%; over 0.5 goals 75% v 77%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Petrojet 0.04, Modern Sport FC 0.05 (score 0-0; the market's prices summed to 0.23 and 0.33 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.33.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** rested an offer to back under 0.5 goals at 4.50, £50.00; pulled the offer on under 0.5 goals at 4.50 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 4.50, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.09 a minute over the last 5 (5 ticks, 5.00 to 4.50); a goal would have cost -£50.00. The goal side lost £0.23 a minute in drift; a goal would have paid +£13.23. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 15 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.70 a minute over the last 5 (13 ticks, 1.96 to 1.83); a goal would have cost -£28.22. The goal side lost £0.71 a minute in drift; a goal would have paid +£29.40. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 20 in 100.
- the draw (back it / lay it): no goal paid +£0.46 a minute over the last 5 (6 ticks, 2.70 to 2.58); a goal would have cost -£23.83 (reopened price from our fair price). The goal side lost £0.39 a minute in drift; a goal would have paid +£23.74. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 14 in 100.
- In plain words: the no-goal side pays if a goal comes less than 18 times in 100; the market says 19%; we say 13%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 32' 13% v 19% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 79 of 145 games agreed, unclear). Facts: minute 32 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 114 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 12%, BELOW the honest price's 21% (score feed 127 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.4x this game's normal over 5 min; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 14%, BELOW the price's 21% (old signal 12%); next 5 min 8% v the price's 11%. Inputs held 164/190, read 8 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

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
