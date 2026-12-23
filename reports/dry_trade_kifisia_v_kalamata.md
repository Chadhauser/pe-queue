# Dry trade: Kifisia v Kalamata, Greek Cup, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443768; Betfair lists Kifisia first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:16 UK):** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.26-0.16, the market's 0.21-0.12. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.46. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:16 UK, minute 13)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Kifisia 51% v 51%, draw 27% v 27%, Kalamata 22% v 21%; over 0.5 goals 89% v 92%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Kifisia 0.24, Kalamata 0.15 (score 0-0; the market's prices summed to 0.19 and 0.11 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Kifisia 1.95, Kalamata 1.06, total 3.02 (ratings to 2026-12-21, 9+ games each); rest of game from minute 13: 2.68; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.90.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 0.5 goals at 1.09 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.09, £50.00; pulled the offer on over 0.5 goals at 1.09 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.09, £50.00; pulled the offer on over 0.5 goals at 1.09 (reading changed), nothing matched. Game total -£0.46.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.36 a minute over the last 5 (1 ticks, 14.00 to 13.50); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£4.41. Break-even: the no-goal side if a goal comes less than 7 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.40 a minute over the last 5 (3 ticks, 3.80 to 3.65); a goal would have cost -£35.93. The goal side lost £0.14 a minute in drift; a goal would have paid +£12.59. Break-even: the no-goal side if a goal comes less than 10 in 100 in 10 minutes, the goal side if more than 10 in 100.
- the draw (back it / lay it): no goal paid -£0.14 a minute over the last 5 (-1 ticks, 3.65 to 3.70); a goal would have cost -£19.97 (reopened price from our fair price). The goal side made £0.13 a minute in drift; a goal would have paid +£19.98. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 7 times in 100; the market says 25%; we say 27%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 11' 27% v 25% (0-0); 12' 27% v 25%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 13 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 53 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 27%, ABOVE the honest price's 22% (score feed 17 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.7x this game's normal over 5 min; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (12%) (15:13 UK, minute 10)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 75 seconds old.
**Fair price v market:** Kifisia 51% v 52%, draw 27% v 27%, Kalamata 22% v 21%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (15:12 UK, minute 9)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Kifisia normal 17% (price 15%); Kalamata normal 11% (price 9%). Reading 76 seconds old.
**Fair price v market:** Kifisia 51% v 50%, draw 27% v 27%, Kalamata 22% v 23%; over 0.5 goals 90% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.46 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (40%) (15:11 UK, minute 8)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Kifisia normal 17% (price 15%); Kalamata high 11% (price 9%). Reading 82 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 28%, Kalamata 22% v 22%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (15:11 UK, minute 6)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Kifisia normal 17% (price 15%); Kalamata high 11% (price 9%). Reading 117 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 28%, Kalamata 22% v 22%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (15:08 UK, minute 5)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Kifisia normal 17% (price 15%); Kalamata high 11% (price 9%). Reading 55 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 27%, Kalamata 22% v 24%; over 0.5 goals 91% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:07 UK, minute 4)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Kifisia normal 17% (price 15%); Kalamata normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 27%, Kalamata 22% v 24%; over 0.5 goals 91% v 93%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Kifisia back 1.83 / lay 1.86; The Draw back 4.00 / lay 4.10; Kalamata back 4.70 / lay 4.80. Money matched on match odds £5,046; over 2.5 goals back 1.78 / lay 1.81, under 2.22 / 2.30, £2,725 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
