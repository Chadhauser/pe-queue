# Dry trade: Ross Co v Montrose, Scottish League One, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460169; Betfair lists Ross Co first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:03 UK):** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.19-0.02, the market's 0.43-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:01 UK, minute 17)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Ross Co 87% v 90%, draw 11% v 8%, Montrose 3% v 2%; over 0.5 goals 95% v 98%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ross Co 0.19, Montrose 0.02 (score 0-0; the market's prices summed to 0.37 and 0.05 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.04.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£106.87 a minute over the last 5 (54 ticks, 500.00 to 42.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 96 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£1.32 a minute over the last 5 (5 ticks, 8.40 to 7.40); a goal would have cost -£40.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£5.71. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 13 in 100.
- the draw (back it / lay it): no goal paid +£1.45 a minute over the last 5 (4 ticks, 15.50 to 13.50); a goal would have cost -£27.00 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 35 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 96 times in 100; the market says 36%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 12' 36% v 34% (0-0); 13' 34% v 35%; 14' 33% v 35%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 17 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 191 s old). NO TRADE: missing the goal reading (191 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 26 s old, limit 15 s).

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
