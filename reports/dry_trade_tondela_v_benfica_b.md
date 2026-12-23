# Dry trade: Tondela v Benfica B, Portuguese Segunda Liga, kick-off 20:15 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443114; Betfair lists Tondela first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:23 UK):** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.10-0.09, the market's 0.07-0.07. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.46. Both ways now: no-goal side on.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.46 (side flipped) (20:23 UK, minute 7)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 47 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 90% v 92%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Tondela 0.10, Benfica B 0.09 (score 0-0; the market's prices summed to 0.07 and 0.07 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.95.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £50.00 backing over 0.5 goals at 1.09 (resting offer); out of over 0.5 goals: in 1.09, out 1.10, -£0.46 (side flipped); rested an offer to back under 0.5 goals at 12.50, £50.00. Game total -£0.46.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£3.02 a minute over the last 5 (8 ticks, 17.00 to 13.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 38 in 100 in 10 minutes, the goal side if more than 32 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£2.72 a minute over the last 5 (14 ticks, 4.60 to 3.60); a goal would have cost -£32.31. The goal side lost £0.77 a minute in drift; a goal would have paid +£9.35. Break-even: the no-goal side if a goal comes less than 46 in 100 in 10 minutes, the goal side if more than 45 in 100.
- the draw (back it / lay it): no goal paid +£0.57 a minute over the last 5 (4 ticks, 3.65 to 3.45); a goal would have cost -£10.91 (reopened price from our fair price). The goal side lost £0.44 a minute in drift; a goal would have paid +£11.74. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than 27 in 100.
- In plain words: the no-goal side pays if a goal comes less than 38 times in 100; the market says 23%; we say 28%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 7' 28% v 23% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 7 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 47 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, ABOVE the honest price's 22% (score feed 55 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 8 ticks in 2 min; near line Over 0.5 -1 ticks; correct score 0-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the goal side's break-even (32%) (20:23 UK, minute 7)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 40 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (20:23 UK, minute 5)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 77 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 91% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:21 UK, minute 4)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Tondela normal 14% (price 12%); Benfica B normal 12% (price 11%). Reading 43 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 28%, Benfica B 34% v 32%; over 0.5 goals 91% v 93%

### 20:00 UK, PRE-MATCH PAGE (kick-off 20:15)
**Market:** Tondela back 2.52 / lay 2.56; The Draw back 3.65 / lay 3.70; Benfica B back 2.94 / lay 3.00. Money matched on match odds £3,104; over 2.5 goals back 1.77 / lay 1.79, under 2.26 / 2.30, £845 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
