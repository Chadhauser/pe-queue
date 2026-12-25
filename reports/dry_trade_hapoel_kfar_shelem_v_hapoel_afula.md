# Dry trade: Hapoel Kfar Shelem v Hapoel Afula, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468916; Betfair lists Hapoel Kfar Shelem first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:12 UK):** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.19-0.16, the market's 0.14-0.10. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (8%) (12:11 UK, minute 9)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Hapoel Kfar Shelem normal 16% (price 16%); Hapoel Afula normal 14% (price 12%). Reading 19 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 43%, draw 26% v 26%, Hapoel Afula 28% v 31%; over 0.5 goals 92% v 95%
**Form:** the form book has no row for this game
**Our expected goals:** Hapoel Kfar Shelem 0.17, Hapoel Afula 0.14 (score 0-0; the market's prices summed to 0.12 and 0.09 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.06.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 21.00, £50.00; pulled the offer on under 0.5 goals at 21.00 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.45 a minute over the last 5 (1 ticks, 23.00 to 22.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than 8 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid -£3.12 a minute over the last 5 (-15 ticks, 5.50 to 8.00); a goal would have cost -£37.50. The goal side made £0.00 a minute in drift; a goal would have paid +£8.78. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid +£0.12 a minute over the last 5 (1 ticks, 4.00 to 3.95); a goal would have cost -£13.37 (reopened price from our fair price). The goal side lost £0.13 a minute in drift; a goal would have paid +£14.44. Break-even: the no-goal side if a goal comes less than 8 in 100 in 10 minutes, the goal side if more than 8 in 100.
- In plain words: the no-goal side pays if a goal comes less than 8 times in 100; the market says 28%; we say 29%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 8' 29% v 26% (0-0)
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 285 of 521 games agreed, weaker). Facts: minute 9 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 19 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 30%, ABOVE the honest price's 23% (score feed 12 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 15%; Over 4.5 still 0 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 +2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 23%, level with the price's 23% (old signal 31%); next 5 min 12% v the price's 15%. Inputs held 136/190, read 11 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:10 UK, minute 8)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Hapoel Kfar Shelem normal 16% (price 15%); Hapoel Afula normal 13% (price 11%). Reading 16 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 42%, draw 26% v 26%, Hapoel Afula 28% v 33%; over 0.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:09 UK, minute 6)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Hapoel Kfar Shelem normal 16% (price 15%); Hapoel Afula high 14% (price 11%). Reading 31 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 42%, draw 25% v 26%, Hapoel Afula 28% v 32%; over 0.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:08 UK, minute 5)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Hapoel Kfar Shelem normal 17% (price 15%); Hapoel Afula normal 13% (price 11%). Reading 28 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 42%, draw 25% v 26%, Hapoel Afula 28% v 31%; over 0.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:07 UK, minute 4)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Hapoel Kfar Shelem normal 16% (price 14%); Hapoel Afula high 13% (price 10%). Reading 27 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 43%, draw 25% v 25%, Hapoel Afula 28% v 32%; over 0.5 goals 93% v 95%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Hapoel Kfar Shelem back 2.14 / lay 2.20; The Draw back 3.65 / lay 3.75; Hapoel Afula back 3.65 / lay 3.80. Money matched on match odds £2,545; over 2.5 goals back 1.64 / lay 1.73, under 2.38 / 2.56, £167 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
