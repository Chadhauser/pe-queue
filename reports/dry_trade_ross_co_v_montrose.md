# Dry trade: Ross Co v Montrose, Scottish League One, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460169; Betfair lists Ross Co first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:24 UK):** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.83-0.09, the market's 1.18-0.15. The live trader: 1 positions on this game (1 counted, the rest watching only), -£2.82 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.47. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (20:24 UK, minute 38)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 45%); Ross Co quiet 22% (price 40%); Montrose quiet 2% (price 5%). Reading 58 seconds old.
**Fair price v market:** Ross Co 80% v 87%, draw 17% v 12%, Montrose 4% v 2%; over 0.5 goals 89% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ross Co 0.83, Montrose 0.09 (score 0-0; the market's prices summed to 1.18 and 0.15 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.04.
**What we did (the live trader's frozen plans, paper):** OPEN: Staged First Goal on Over 1.5 Goals, in at 1.18; now -£2.82 if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on under 0.5 goals at 15.50 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.08, £50.00; pulled the offer on over 0.5 goals at 1.08 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 14.00, £50.00. Game total -£0.47.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.45 a minute over the last 5 (7 ticks, 17.50 to 14.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£2.31 a minute over the last 5 (14 ticks, 4.20 to 3.40); a goal would have cost -£35.00. The goal side lost £0.70 a minute in drift; a goal would have paid +£10.89. Break-even: the no-goal side if a goal comes less than 40 in 100 in 10 minutes, the goal side if more than 39 in 100.
- the draw (back it / lay it): no goal paid +£1.60 a minute over the last 5 (7 ticks, 10.00 to 8.60); a goal would have cost -£30.59 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 45%; we say 24%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 37' 29% v 44% (0-0); 38' 24% v 45%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 38 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 58 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 21%, level with the honest price's 22% (score feed 18 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 5 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.0x this game's normal over 5 min; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 29% crossed above the goal side's break-even (21%) (20:23 UK, minute 37)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 44%); Ross Co quiet 26% (price 39%); Montrose quiet 3% (price 5%). Reading 76 seconds old.
**Fair price v market:** Ross Co 80% v 87%, draw 16% v 11%, Montrose 4% v 2%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:19 UK, minute 34)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 60 seconds old.
**Fair price v market:** Ross Co 81% v 87%, draw 15% v 11%, Montrose 4% v 2%; over 0.5 goals 91% v 94%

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
