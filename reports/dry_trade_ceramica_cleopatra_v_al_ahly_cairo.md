# Dry trade: Ceramica Cleopatra v Al Ahly Cairo, Egyptian Premier, kick-off 18:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36449211; Betfair lists Ceramica Cleopatra first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:21 UK):** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.03-0.05, the market's 0.19-0.36. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:21 UK, minute 16)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 22%); Ceramica Cleopatra normal 9% (price 8%); Al Ahly Cairo normal 15% (price 14%). Reading 156 seconds old.
**Fair price v market:** Ceramica Cleopatra 20% v 18%, draw 31% v 31%, Al Ahly Cairo 50% v 51%; over 0.5 goals 84% v 88%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ceramica Cleopatra 0.03, Al Ahly Cairo 0.05 (score 0-0; the market's prices summed to 0.17 and 0.31 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.47.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.15, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.20 a minute over the last 5 (5 ticks, 9.20 to 8.20); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£6.86. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 11 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.26 a minute over the last 5 (17 ticks, 2.98 to 2.64); a goal would have cost -£31.83. The goal side lost £0.37 a minute in drift; a goal would have paid +£18.32. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 17 in 100.
- the draw (back it / lay it): no goal paid +£0.15 a minute over the last 5 (1 ticks, 3.30 to 3.25); a goal would have cost -£23.68 (reopened price from our fair price). The goal side lost £0.32 a minute in drift; a goal would have paid +£23.60. Break-even: the no-goal side if a goal comes less than 6 in 100 in 10 minutes, the goal side if more than 12 in 100.
- In plain words: the no-goal side pays if a goal comes less than 19 times in 100; the market says 22%; we say 23%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 16' 23% v 22% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 79 of 145 games agreed, unclear). Facts: minute 16 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 156 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 23%, level with the honest price's 22% (score feed 56 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.0x this game's normal over 5 min; correct score 0-0 +0 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 19%, level with the price's 22% (old signal 23%); next 5 min 10% v the price's 11%. Inputs held 161/190, read 14 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:20 UK, minute 17)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Ceramica Cleopatra 20% v 19%, draw 31% v 31%, Al Ahly Cairo 49% v 50%; over 0.5 goals 84% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:15 UK, minute 12)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Ceramica Cleopatra 20% v 21%, draw 30% v 31%, Al Ahly Cairo 51% v 48%; over 0.5 goals 85% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:14 UK, minute 9)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Ceramica Cleopatra normal 8% (price 7%); Al Ahly Cairo normal 15% (price 14%). Reading 155 seconds old.
**Fair price v market:** Ceramica Cleopatra 20% v 22%, draw 29% v 31%, Al Ahly Cairo 51% v 47%; over 0.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:13 UK, minute 10)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 233 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Ceramica Cleopatra 20% v 22%, draw 29% v 31%, Al Ahly Cairo 51% v 46%; over 0.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:12 UK, minute 7)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Ceramica Cleopatra normal 9% (price 7%); Al Ahly Cairo normal 16% (price 13%). Reading 171 seconds old.
**Fair price v market:** Ceramica Cleopatra 20% v 22%, draw 29% v 31%, Al Ahly Cairo 52% v 47%; over 0.5 goals 87% v 89%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:11 UK, minute 8)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Ceramica Cleopatra 20% v 22%, draw 29% v 31%, Al Ahly Cairo 51% v 47%; over 0.5 goals 86% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:09 UK, minute 3)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 19%); Ceramica Cleopatra high 8% (price 7%); Al Ahly Cairo high 16% (price 12%). Reading 158 seconds old.
**Fair price v market:** Ceramica Cleopatra 20% v 19%, draw 28% v 29%, Al Ahly Cairo 52% v 51%; over 0.5 goals 88% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:08 UK, minute 5)
**Score:** Ceramica Cleopatra 0 Al Ahly Cairo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 223 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Ceramica Cleopatra 20% v 19%, draw 28% v 29%, Al Ahly Cairo 52% v 51%; over 0.5 goals 87% v 90%

### 17:44 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Ceramica Cleopatra back 5.00 / lay 5.20; The Draw back 3.60 / lay 3.70; Al Ahly Cairo back 1.90 / lay 1.91. Money matched on match odds £12,328; over 2.5 goals back 2.20 / lay 2.26, under 1.79 / 1.83, £3,714 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
