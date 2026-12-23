# Dry trade: Zamalek v El Geish, Egyptian Premier, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445583; Betfair lists Zamalek first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:35 UK):** Zamalek 0 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.26-0.13, the market's 0.41-0.20. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.12. Both ways now: no trade: the price is fair.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (18:34 UK, minute 32)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 21%); Zamalek normal 12% (price 14%); El Geish normal 7% (price 7%). Reading 100 seconds old.
**Fair price v market:** Zamalek 45% v 59%, draw 38% v 30%, El Geish 17% v 14%; over 0.5 goals 73% v 80%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Zamalek 0.25, El Geish 0.12 (score 0-0; the market's prices summed to 0.39 and 0.19 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.16.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£1.12.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid -£0.20 a minute over the last 5 (-1 ticks, 4.90 to 5.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£12.74. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.15 a minute over the last 5 (3 ticks, 1.95 to 1.92); a goal would have cost -£30.50. The goal side lost £0.19 a minute in drift; a goal would have paid +£31.89. Break-even: the no-goal side if a goal comes less than 5 in 100 in 10 minutes, the goal side if more than 6 in 100.
- the draw (back it / lay it): no goal paid -£4.67 a minute over the last 5 (-45 ticks, 2.72 to 5.10); a goal would have cost -£29.39 (reopened price from our fair price). The goal side made £2.02 a minute in drift; a goal would have paid +£28.95. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 21%; we say 19%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 32 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 100 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 24%, level with the honest price's 22% (score feed 21 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 still 0 ticks in 2 min; near line Over 0.5 +1 ticks; money 0.8x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 45% against the market's 64%; BOTH WAYS no reading -> no trade: the price is fair (18:34 UK, minute 32)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 64%).
**Goal signal, next 10 minutes:** total high 19% (the price says 21%); Zamalek normal 12% (price 14%); El Geish normal 7% (price 7%). Reading 76 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:33 UK, minute 31)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 20%); Zamalek normal 12% (price 14%); El Geish normal 7% (price 7%). Reading 100 seconds old.
**Fair price v market:** Zamalek 45% v 51%, draw 38% v 36%, El Geish 17% v 18%; over 0.5 goals 73% v 79%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:32 UK, minute 29)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 20%); Zamalek normal 12% (price 13%); El Geish normal 7% (price 6%). Reading 153 seconds old.
**Fair price v market:** Zamalek 46% v 45%, draw 37% v 37%, El Geish 17% v 18%; over 0.5 goals 74% v 79%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:31 UK, minute 30)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 201 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Zamalek 45% v 43%, draw 38% v 38%, El Geish 17% v 19%; over 0.5 goals 74% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.26, out 1.26, -£0.29 (reading turned) (18:30 UK, minute 27)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 139 seconds old.
**Fair price v market:** Zamalek 46% v 42%, draw 36% v 37%, El Geish 17% v 20%; over 0.5 goals 75% v 79%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> goal side on (18:29 UK, minute 27)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 119 seconds old.
**Fair price v market:** Zamalek 46% v 43%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 75% v 79%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.26 (18:28 UK, minute 25)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 6% (price 6%). Reading 169 seconds old.
**Fair price v market:** Zamalek 47% v 44%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:28 UK, minute 25)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 6% (price 6%). Reading 116 seconds old.
**Fair price v market:** Zamalek 47% v 44%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (18:27 UK, minute 26)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 47% v 43%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:26 UK, minute 25)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 47% v 44%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:24 UK, minute 22)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 7% (price 6%). Reading 136 seconds old.
**Fair price v market:** Zamalek 48% v 45%, draw 35% v 36%, El Geish 17% v 19%; over 0.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:23 UK, minute 23)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 239 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 48% v 45%, draw 35% v 36%, El Geish 17% v 19%; over 0.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:22 UK, minute 19)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 175 seconds old.
**Fair price v market:** Zamalek 48% v 45%, draw 34% v 36%, El Geish 18% v 19%; over 0.5 goals 79% v 82%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:21 UK, minute 20)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 48% v 47%, draw 34% v 35%, El Geish 18% v 18%; over 0.5 goals 78% v 82%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 19% crossed below the no-goal side's break-even (31%) (18:17 UK, minute 15)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 6% (price 6%). Reading 85 seconds old.
**Fair price v market:** Zamalek 49% v 48%, draw 33% v 34%, El Geish 18% v 18%; over 0.5 goals 80% v 83%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed above the no-goal side's break-even (11%) (18:15 UK, minute 14)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 81 seconds old.
**Fair price v market:** Zamalek 50% v 50%, draw 33% v 33%, El Geish 18% v 17%; over 0.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.18, out 1.20, -£0.83 (side flipped) (18:14 UK, minute 13)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 6% (price 6%). Reading 78 seconds old.
**Fair price v market:** Zamalek 50% v 51%, draw 32% v 33%, El Geish 18% v 16%; over 0.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.18; BOTH WAYS goal side on -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (23%); goal signal 20% crossed below the goal side's break-even (23%) (18:14 UK, minute 13)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 6% (price 6%). Reading 69 seconds old.
**Fair price v market:** Zamalek 50% v 51%, draw 32% v 33%, El Geish 18% v 16%; over 0.5 goals 81% v 84%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:11 UK, minute 10)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 7% (price 6%). Reading 40 seconds old.
**Fair price v market:** Zamalek 51% v 51%, draw 32% v 32%, El Geish 18% v 17%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:10 UK, minute 10)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 51% v 51%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:07 UK, minute 6)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 14% (price 12%); El Geish normal 7% (price 6%). Reading 63 seconds old.
**Fair price v market:** Zamalek 51% v 52%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 83% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:06 UK, minute 5)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 13% (price 12%); El Geish normal 7% (price 6%). Reading 27 seconds old.
**Fair price v market:** Zamalek 52% v 51%, draw 30% v 32%, El Geish 18% v 17%; over 0.5 goals 84% v 87%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Zamalek back 1.85 / lay 1.88; The Draw back 3.25 / lay 3.30; El Geish back 6.20 / lay 6.40. Money matched on match odds £6,740; over 2.5 goals back 2.72 / lay 2.74, under 1.57 / 1.58, £2,458 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
