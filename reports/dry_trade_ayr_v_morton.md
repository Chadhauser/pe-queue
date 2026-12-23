# Dry trade: Ayr v Morton, Scottish Championship, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454913; Betfair lists Ayr first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (19:59 UK):** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.08-0.04, the market's 0.18-0.09. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.45. Both ways now: no trade: the price is fair.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (29%) (19:59 UK, minute 13)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 75 seconds old.
**Fair price v market:** Ayr 53% v 56%, draw 28% v 27%, Morton 20% v 17%; over 0.5 goals 88% v 90%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ayr 0.08, Morton 0.04 (score 0-0; the market's prices summed to 0.18 and 0.09 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Ayr 1.36, Morton 0.92, total 2.28 (ratings to 2026-12-21, 282+ games each); rest of game from minute 13: 2.03; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.74.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £50.00 backing over 0.5 goals at 1.10 (resting offer); out of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned). Game total -£0.45.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.34 a minute over the last 5 (3 ticks, 12.50 to 11.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£4.41. Break-even: the no-goal side if a goal comes less than 21 in 100 in 10 minutes, the goal side if more than 29 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.89 a minute over the last 5 (6 ticks, 3.60 to 3.30); a goal would have cost -£33.64. The goal side lost £0.34 a minute in drift; a goal would have paid +£12.80. Break-even: the no-goal side if a goal comes less than 21 in 100 in 10 minutes, the goal side if more than 21 in 100.
- the draw (back it / lay it): no goal paid +£0.13 a minute over the last 5 (1 ticks, 3.80 to 3.75); a goal would have cost -£20.67 (reopened price from our fair price). The goal side lost £0.14 a minute in drift; a goal would have paid +£20.64. Break-even: the no-goal side if a goal comes less than 6 in 100 in 10 minutes, the goal side if more than 6 in 100.
- In plain words: the no-goal side pays if a goal comes less than 21 times in 100; the market says 24%; we say 26%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 13' 26% v 24% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 13 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 75 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 25%, ABOVE the honest price's 22% (score feed 8 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 1 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.4x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (19:58 UK, minute 11)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 107 seconds old.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:57 UK, minute 10)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 126 seconds old.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:56 UK, minute 11)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:55 UK, minute 8)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 118 seconds old.
**Fair price v market:** Ayr 54% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:50 UK, minute 3)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Ayr high 18% (price 14%); Morton high 10% (price 8%). Reading 136 seconds old.
**Fair price v market:** Ayr 54% v 55%, draw 26% v 26%, Morton 20% v 19%; over 0.5 goals 90% v 93%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Ayr back 1.77 / lay 1.78; The Draw back 3.90 / lay 3.95; Morton back 5.40 / lay 5.50. Money matched on match odds £7,358; over 2.5 goals back 1.91 / lay 1.96, under 2.02 / 2.10, £1,111 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
