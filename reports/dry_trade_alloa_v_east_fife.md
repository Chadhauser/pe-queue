# Dry trade: Alloa v East Fife, Scottish League One, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457477; Betfair lists Alloa first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:00 UK):** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.08-0.06, the market's 0.17-0.14. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.88. Both ways now: no trade: the price is fair.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.12, out 1.14, -£0.88 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the goal side's break-even (33%) (20:00 UK, minute 14)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Alloa normal 14% (price 12%); East Fife normal 11% (price 10%). Reading 72 seconds old.
**Fair price v market:** Alloa 40% v 41%, draw 30% v 30%, East Fife 30% v 29%; over 0.5 goals 87% v 88%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Alloa 0.08, East Fife 0.06 (score 0-0; the market's prices summed to 0.17 and 0.14 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.63.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £50.00 backing over 0.5 goals at 1.12 (resting offer); out of over 0.5 goals: in 1.12, out 1.14, -£0.88 (reading turned). Game total -£0.88.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.43 a minute over the last 5 (4 ticks, 11.00 to 9.60); a goal would have cost -£50.00. The goal side lost £0.26 a minute in drift; a goal would have paid +£5.39. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 33 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.53 a minute over the last 5 (11 ticks, 3.40 to 2.94); a goal would have cost -£32.29. The goal side lost £0.51 a minute in drift; a goal would have paid +£15.04. Break-even: the no-goal side if a goal comes less than 32 in 100 in 10 minutes, the goal side if more than 25 in 100.
- the draw (back it / lay it): no goal paid +£0.73 a minute over the last 5 (5 ticks, 3.60 to 3.35); a goal would have cost -£12.73 (reopened price from our fair price). The goal side lost £0.46 a minute in drift; a goal would have paid +£14.51. Break-even: the no-goal side if a goal comes less than 36 in 100 in 10 minutes, the goal side if more than 24 in 100.
- In plain words: the no-goal side pays if a goal comes less than 22 times in 100; the market says 22%; we say 25%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 14' 25% v 22% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 14 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 72 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 25%, ABOVE the honest price's 22% (score feed 56 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 -2 ticks; money 1.0x this game's normal over 5 min; correct score 0-0 -8 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.12; goal signal 25% crossed above the no-goal side's break-even (16%) (19:59 UK, minute 13)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Alloa normal 14% (price 12%); East Fife normal 11% (price 10%). Reading 76 seconds old.
**Fair price v market:** Alloa 40% v 42%, draw 30% v 30%, East Fife 30% v 27%; over 0.5 goals 87% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the goal side's break-even (14%) (19:58 UK, minute 12)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Alloa normal 14% (price 12%); East Fife normal 12% (price 10%). Reading 104 seconds old.
**Fair price v market:** Alloa 40% v 43%, draw 30% v 30%, East Fife 30% v 27%; over 0.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:57 UK, minute 10)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 23%); Alloa normal 14% (price 12%); East Fife normal 10% (price 10%). Reading 132 seconds old.
**Fair price v market:** Alloa 40% v 44%, draw 30% v 29%, East Fife 30% v 27%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:56 UK, minute 12)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Alloa 40% v 44%, draw 30% v 29%, East Fife 30% v 26%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:55 UK, minute 9)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Alloa high 15% (price 12%); East Fife normal 11% (price 10%). Reading 127 seconds old.
**Fair price v market:** Alloa 40% v 42%, draw 29% v 29%, East Fife 30% v 27%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:51 UK, minute 7)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 230 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Alloa 41% v 46%, draw 29% v 28%, East Fife 30% v 25%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:50 UK, minute 3)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 21%); Alloa normal 14% (price 12%); East Fife normal 11% (price 10%). Reading 163 seconds old.
**Fair price v market:** Alloa 41% v 46%, draw 28% v 28%, East Fife 30% v 25%; over 0.5 goals 90% v 92%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:49 UK, minute 2)
**Score:** Alloa 0 East Fife 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 20%); Alloa normal 13% (price 11%); East Fife normal 12% (price 9%). Reading 157 seconds old.
**Fair price v market:** Alloa 41% v 44%, draw 28% v 28%, East Fife 31% v 27%; over 0.5 goals 90% v 92%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Alloa back 2.34 / lay 2.40; The Draw back 3.50 / lay 3.65; East Fife back 3.35 / lay 3.40. Money matched on match odds £2,088; over 2.5 goals back 2.02 / lay 2.08, under 1.91 / 1.99, £1,225 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
