# Dry trade: Shimizu v Kashima, Japanese Emperor Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463603; Betfair lists Shimizu first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:12 UK):** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 0.08-0.14. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:11 UK, minute 9)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Shimizu normal 9% (price 8%); Kashima normal 18% (price 15%). Reading 157 seconds old.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 52% v 58%; over 0.5 goals 89% v 92%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Shimizu 0.01, Kashima 0.02 (score 0-0; the market's prices summed to 0.08 and 0.14 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.72.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.09, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.73 a minute over the last 5 (2 ticks, 14.50 to 13.50); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 13 in 100 in 10 minutes, the goal side if more than 19 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.26 a minute over the last 5 (2 ticks, 3.85 to 3.75); a goal would have cost -£35.74. The goal side lost £0.21 a minute in drift; a goal would have paid +£12.59. Break-even: the no-goal side if a goal comes less than 7 in 100 in 10 minutes, the goal side if more than 15 in 100.
- the draw (back it / lay it): no goal paid +£0.24 a minute over the last 5 (1 ticks, 4.10 to 4.00); a goal would have cost -£17.88 (reopened price from our fair price). The goal side lost £0.13 a minute in drift; a goal would have paid +£18.29. Break-even: the no-goal side if a goal comes less than 12 in 100 in 10 minutes, the goal side if more than 6 in 100.
- In plain words: the no-goal side pays if a goal comes less than 13 times in 100; the market says 24%; we say 27%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' 27% v 24% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 9 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 157 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:10 UK, minute 11)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 225 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 52% v 58%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:09 UK, minute 7)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Shimizu normal 9% (price 8%); Kashima normal 18% (price 15%). Reading 161 seconds old.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 53% v 58%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:08 UK, minute 8)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 53% v 58%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the no-goal side's break-even (18%) (10:07 UK, minute 5)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Shimizu normal 9% (price 8%); Kashima normal 17% (price 14%). Reading 106 seconds old.
**Fair price v market:** Shimizu 20% v 19%, draw 27% v 25%, Kashima 53% v 56%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:06 UK, minute 4)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Shimizu normal 9% (price 8%); Kashima normal 17% (price 15%). Reading 127 seconds old.
**Fair price v market:** Shimizu 20% v 18%, draw 26% v 25%, Kashima 53% v 57%; over 0.5 goals 90% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:05 UK, minute 5)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 283 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 18%, draw 27% v 26%, Kashima 53% v 56%; over 0.5 goals 90% v 93%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Shimizu back 5.00 / lay 5.20; The Draw back 3.90 / lay 3.95; Kashima back 1.81 / lay 1.83. Money matched on match odds £5,616; over 2.5 goals back 1.94 / lay 1.96, under 2.02 / 2.06, £1,169 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
