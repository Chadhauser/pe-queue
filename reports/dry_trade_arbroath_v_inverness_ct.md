# Dry trade: Arbroath v Inverness CT, Scottish Championship, kick-off 19:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454912; Betfair lists Arbroath first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (19:55 UK):** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.11-0.19, the market's 0.15-0.24. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.62. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:55 UK, minute 22)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Arbroath normal 10% (price 9%); Inverness CT normal 17% (price 15%). Reading 126 seconds old.
**Fair price v market:** Arbroath 23% v 24%, draw 31% v 30%, Inverness CT 47% v 46%; over 0.5 goals 85% v 89%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Arbroath 0.11, Inverness CT 0.19 (score 0-0; the market's prices summed to 0.15 and 0.24 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Arbroath 0.76, Inverness CT 1.13, total 1.88 (ratings to 2026-12-21, 210+ games each); rest of game from minute 24: 1.49; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.76.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 9.00, £50.00. Game total -£0.62.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.18 a minute over the last 5 (7 ticks, 11.00 to 9.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£5.39. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 25 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£2.27 a minute over the last 5 (20 ticks, 3.40 to 2.76); a goal would have cost -£31.11. The goal side lost £0.82 a minute in drift; a goal would have paid +£13.88. Break-even: the no-goal side if a goal comes less than 42 in 100 in 10 minutes, the goal side if more than 37 in 100.
- the draw (back it / lay it): no goal paid +£0.58 a minute over the last 5 (4 ticks, 3.60 to 3.40); a goal would have cost -£18.37 (reopened price from our fair price). The goal side lost £0.60 a minute in drift; a goal would have paid +£18.44. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 24 in 100.
- In plain words: the no-goal side pays if a goal comes less than 30 times in 100; the market says 24%; we say 27%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 20' ? v 25% (0-0); 21' ? v 26%; 22' ? v 25%; 23' ? v 25%; 24' ? v 26%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 22 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 126 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, ABOVE the honest price's 22% (score feed 45 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 4 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.8x this game's normal over 5 min; correct score 0-0 -4 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:50 UK, minute 20)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 24%, draw 30% v 28%, Inverness CT 47% v 47%; over 0.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:49 UK, minute 17)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Arbroath normal 10% (price 10%); Inverness CT normal 16% (price 16%). Reading 119 seconds old.
**Fair price v market:** Arbroath 23% v 22%, draw 29% v 28%, Inverness CT 48% v 50%; over 0.5 goals 87% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (19:47 UK, minute 17)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 23%, draw 29% v 27%, Inverness CT 48% v 50%; over 0.5 goals 87% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.16 (reading turned) (19:46 UK, minute 16)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 22%, draw 29% v 27%, Inverness CT 48% v 50%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (19:46 UK, minute 16)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 22%, draw 29% v 27%, Inverness CT 48% v 50%; over 0.5 goals 88% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (19:44 UK, minute 12)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 11% (price 10%); Inverness CT normal 17% (price 15%). Reading 46 seconds old.
**Fair price v market:** Arbroath 23% v 21%, draw 28% v 26%, Inverness CT 49% v 52%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:43 UK, minute 10)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 10% (price 9%); Inverness CT normal 17% (price 15%). Reading 174 seconds old.
**Fair price v market:** Arbroath 23% v 21%, draw 28% v 26%, Inverness CT 49% v 52%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.46 (reading turned); BOTH WAYS goal side on -> no reading (19:42 UK, minute 12)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 20%, draw 28% v 26%, Inverness CT 49% v 53%; over 0.5 goals 88% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (19:42 UK, minute 9)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Arbroath normal 11% (price 9%); Inverness CT normal 17% (price 15%). Reading 175 seconds old.
**Fair price v market:** Arbroath 23% v 20%, draw 28% v 26%, Inverness CT 49% v 54%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:39 UK, minute 8)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 11% (price 9%); Inverness CT normal 17% (price 15%). Reading 48 seconds old.
**Fair price v market:** Arbroath 23% v 21%, draw 27% v 26%, Inverness CT 49% v 52%; over 0.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:37 UK, minute 6)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 10% (price 9%); Inverness CT normal 17% (price 15%). Reading 32 seconds old.
**Fair price v market:** Arbroath 23% v 23%, draw 27% v 26%, Inverness CT 50% v 51%; over 0.5 goals 90% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:35 UK, minute 4)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Arbroath normal 11% (price 9%); Inverness CT normal 17% (price 15%). Reading 80 seconds old.
**Fair price v market:** Arbroath 23% v 23%, draw 27% v 25%, Inverness CT 50% v 52%; over 0.5 goals 90% v 94%

### 19:15 UK, PRE-MATCH PAGE (kick-off 19:30)
**Market:** Arbroath back 4.50 / lay 4.70; The Draw back 3.75 / lay 3.80; Inverness CT back 1.93 / lay 1.94. Money matched on match odds £4,680; over 2.5 goals back 1.91 / lay 1.92, under 2.04 / 2.10, £1,981 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
