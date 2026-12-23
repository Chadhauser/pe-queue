# Dry trade: Alanyaspor v 1461 Trabzon, Turkish Cup, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464111; Betfair lists Alanyaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (16:35 UK):** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.99-0.24, the market's 0.99-0.24. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:35 UK, minute 33)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Alanyaspor normal 29% (price 29%); 1461 Trabzon normal 6% (price 6%). Reading 119 seconds old.
**Fair price v market:** Alanyaspor 48% v 56%, draw 26% v 24%, 1461 Trabzon 25% v 19%; over 1.5 goals 91% v 95%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Alanyaspor 0.99, 1461 Trabzon 0.24 (score 0-1; the market's prices summed to 0.99 and 0.24 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.71.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£2.04 a minute over the last 5 (5 ticks, 29.00 to 24.00); a goal would have cost -£50.00. The goal side made £0.37 a minute in drift; a goal would have paid +£4.90. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid +£3.95 a minute over the last 5 (13 ticks, 8.00 to 5.70); a goal would have cost -£33.33. The goal side made £0.30 a minute in drift; a goal would have paid +£12.48. Break-even: the no-goal side if a goal comes less than 54 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 29 times in 100; the market says 36%; we say 35%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 29' 27% v 36% (0-1); 30' 33% v 36%; 32' 34% v 37%; 33' 35% v 36%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 33 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 119 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 34%, ABOVE the honest price's 29% (score feed 2 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 18% v the price's 16%; Over 4.5 drifted 15 ticks in 2 min; near line Over 1.5 -1 ticks; money 1.9x this game's normal over 5 min; correct score 0-1 -5 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to 1461 Trabzon: Alanyaspor 0-1 1461 Trabzon (16:30 UK, minute 28)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Alanyaspor normal 27% (price 29%); 1461 Trabzon normal 7% (price 6%). Reading 102 seconds old.
**Fair price v market:** Alanyaspor 51% v 57%, draw 25% v 22%, 1461 Trabzon 24% v 20%; over 1.5 goals 93% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 73% against the market's 57% (16:29 UK, minute 27)
**Score:** Alanyaspor 0 1461 Trabzon 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 73% against the market's 57%).
**Goal signal, next 10 minutes:** total high 34% (the price says 38%); Alanyaspor normal 28% (price 31%); 1461 Trabzon normal 7% (price 8%). Reading 89 seconds old.

### WHAT CHANGED: goal signal 33% crossed above the goal side's break-even (33%) (16:27 UK, minute 25)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Alanyaspor normal 26% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 72 seconds old.
**Fair price v market:** Alanyaspor 73% v 78%, draw 19% v 15%, 1461 Trabzon 8% v 7%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (24%) (16:26 UK, minute 24)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Alanyaspor normal 26% (price 27%); 1461 Trabzon normal 6% (price 7%). Reading 67 seconds old.
**Fair price v market:** Alanyaspor 73% v 78%, draw 18% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (41%) (16:24 UK, minute 23)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Alanyaspor normal 26% (price 27%); 1461 Trabzon normal 6% (price 7%). Reading 65 seconds old.
**Fair price v market:** Alanyaspor 74% v 79%, draw 18% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (30%) (16:23 UK, minute 22)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 60 seconds old.
**Fair price v market:** Alanyaspor 74% v 79%, draw 18% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (41%) (16:22 UK, minute 21)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Alanyaspor normal 28% (price 28%); 1461 Trabzon normal 7% (price 7%). Reading 66 seconds old.
**Fair price v market:** Alanyaspor 74% v 80%, draw 18% v 13%, 1461 Trabzon 8% v 6%; over 0.5 goals 93% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (26%) (16:20 UK, minute 19)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Alanyaspor normal 28% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 104 seconds old.
**Fair price v market:** Alanyaspor 75% v 79%, draw 17% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 93% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (37%) (16:19 UK, minute 17)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 110 seconds old.
**Fair price v market:** Alanyaspor 76% v 79%, draw 17% v 14%, 1461 Trabzon 8% v 8%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 16)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 136 seconds old.
**Fair price v market:** Alanyaspor 76% v 80%, draw 16% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:17 UK, minute 17)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Alanyaspor 76% v 80%, draw 17% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 94% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:15 UK, minute 13)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Alanyaspor normal 28% (price 28%); 1461 Trabzon normal 7% (price 7%). Reading 135 seconds old.
**Fair price v market:** Alanyaspor 77% v 80%, draw 16% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 95% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:10 UK, minute 9)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Alanyaspor normal 27% (price 26%); 1461 Trabzon normal 7% (price 7%). Reading 78 seconds old.
**Fair price v market:** Alanyaspor 78% v 82%, draw 15% v 12%, 1461 Trabzon 7% v 6%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:05 UK, minute 4)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Alanyaspor normal 27% (price 24%); 1461 Trabzon normal 7% (price 6%). Reading 72 seconds old.
**Fair price v market:** Alanyaspor 79% v 82%, draw 14% v 11%, 1461 Trabzon 7% v 6%; over 0.5 goals 96% v 98%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Alanyaspor back 1.22 / lay 1.23; The Draw back 8.20 / lay 8.40; 1461 Trabzon back 15.50 / lay 17.00. Money matched on match odds £4,230; over 2.5 goals back 1.37 / lay 1.40, under 3.55 / 3.60, £653 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
