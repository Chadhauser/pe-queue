# Dry trade: Ross Co v Montrose, Scottish League One, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460169; Betfair lists Ross Co first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:19 UK):** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.70-0.08, the market's 1.03-0.13. The live trader: 1 positions on this game (1 counted, the rest watching only), -£2.10 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.47. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:19 UK, minute 34)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 60 seconds old.
**Fair price v market:** Ross Co 81% v 87%, draw 15% v 11%, Montrose 4% v 2%; over 0.5 goals 91% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ross Co 0.70, Montrose 0.08 (score 0-0; the market's prices summed to 1.03 and 0.13 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.04.
**What we did (the live trader's frozen plans, paper):** OPEN: Staged First Goal on Over 1.5 Goals, in at 1.18; now -£2.10 if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** out of over 0.5 goals: in 1.06, out 1.07, -£0.47 (reading turned); rested an offer to back under 0.5 goals at 17.00, £50.00. Game total -£0.47.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.88 a minute over the last 5 (8 ticks, 22.00 to 17.00); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£2.45. Break-even: the no-goal side if a goal comes less than 37 in 100 in 10 minutes, the goal side if more than 43 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£2.51 a minute over the last 5 (11 ticks, 4.90 to 3.90); a goal would have cost -£35.59. The goal side lost £0.52 a minute in drift; a goal would have paid +£9.62. Break-even: the no-goal side if a goal comes less than 41 in 100 in 10 minutes, the goal side if more than 35 in 100.
- the draw (back it / lay it): no goal paid +£1.94 a minute over the last 5 (5 ticks, 11.50 to 9.60); a goal would have cost -£28.73 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 40 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 37 times in 100; the market says 34%; we say 33%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 34' 33% v 34% (0-0)
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 34 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 60 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 17 s old, limit 15 s).

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.06, out 1.07, -£0.47 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 33% crossed below the no-goal side's break-even (34%); goal signal 33% crossed below the goal side's break-even (43%) (20:18 UK, minute 33)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 30% (price 30%); Montrose normal 3% (price 4%). Reading 53 seconds old.
**Fair price v market:** Ross Co 82% v 88%, draw 15% v 10%, Montrose 4% v 2%; over 0.5 goals 91% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.06 (20:17 UK, minute 32)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Ross Co normal 31% (price 30%); Montrose normal 3% (price 4%). Reading 79 seconds old.
**Fair price v market:** Ross Co 82% v 88%, draw 14% v 10%, Montrose 4% v 2%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:16 UK, minute 31)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 76 seconds old.
**Fair price v market:** Ross Co 82% v 89%, draw 14% v 9%, Montrose 3% v 2%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (21%) (20:14 UK, minute 29)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Ross Co normal 31% (price 32%); Montrose normal 3% (price 4%). Reading 51 seconds old.
**Fair price v market:** Ross Co 83% v 90%, draw 14% v 9%, Montrose 3% v 2%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (38%) (20:13 UK, minute 28)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Ross Co normal 31% (price 31%); Montrose normal 3% (price 4%). Reading 49 seconds old.
**Fair price v market:** Ross Co 83% v 89%, draw 13% v 9%, Montrose 3% v 2%; over 0.5 goals 93% v 96%

### WHAT CHANGED: goal signal 33% crossed above the goal side's break-even (33%) (20:11 UK, minute 27)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 25 seconds old.
**Fair price v market:** Ross Co 84% v 89%, draw 13% v 9%, Montrose 3% v 2%; over 0.5 goals 93% v 96%

### WHAT CHANGED: goal signal 33% crossed below the goal side's break-even (33%) (20:09 UK, minute 24)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 29% (price 30%); Montrose normal 3% (price 4%). Reading 32 seconds old.
**Fair price v market:** Ross Co 85% v 89%, draw 12% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (12%); goal signal 33% crossed above the goal side's break-even (33%) (20:08 UK, minute 23)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Ross Co normal 30% (price 30%); Montrose normal 3% (price 4%). Reading 53 seconds old.
**Fair price v market:** Ross Co 85% v 90%, draw 12% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:06 UK, minute 20)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Ross Co normal 31% (price 31%); Montrose normal 3% (price 4%). Reading 105 seconds old.
**Fair price v market:** Ross Co 86% v 89%, draw 11% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 97%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.18 (20:04 UK, minute 20)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 294 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Ross Co 86% v 90%, draw 11% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:01 UK, minute 17)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Ross Co 87% v 90%, draw 11% v 8%, Montrose 3% v 2%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 10)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Ross Co normal 32% (price 30%); Montrose normal 3% (price 4%). Reading 128 seconds old.
**Fair price v market:** Ross Co 88% v 91%, draw 9% v 7%, Montrose 3% v 2%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:56 UK, minute 12)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Ross Co 88% v 92%, draw 9% v 6%, Montrose 3% v 2%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:55 UK, minute 8)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Ross Co normal 31% (price 29%); Montrose normal 3% (price 4%). Reading 123 seconds old.
**Fair price v market:** Ross Co 89% v 92%, draw 9% v 6%, Montrose 3% v 1%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:51 UK, minute 7)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 238 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Ross Co 89% v 91%, draw 9% v 7%, Montrose 3% v 2%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:50 UK, minute 3)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 29%); Ross Co normal 31% (price 26%); Montrose high 4% (price 3%). Reading 174 seconds old.
**Fair price v market:** Ross Co 89% v 91%, draw 8% v 7%, Montrose 2% v 2%; over 0.5 goals 97% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:49 UK, minute 2)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 32%); Ross Co normal 32% (price 28%); Montrose high 4% (price 4%). Reading 159 seconds old.
**Fair price v market:** Ross Co 90% v 91%, draw 8% v 7%, Montrose 2% v 2%; over 0.5 goals 97% v 99%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Ross Co back 1.09 / lay 1.10; The Draw back 14.50 / lay 15.50; Montrose back 46.00 / lay 60.00. Money matched on match odds £21,066; over 2.5 goals back 1.30 / lay 1.31, under 4.20 / 4.50, £1,377 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
