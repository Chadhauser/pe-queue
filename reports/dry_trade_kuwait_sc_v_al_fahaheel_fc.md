# Dry trade: Kuwait SC v Al Fahaheel FC, Kuwaiti Emir Cup, kick-off 16:05 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36467539; Betfair lists Kuwait SC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (17:22 UK):** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.06-0.02, the market's 0.78-0.29. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (17:21 UK, minute 36)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 59% v 68%, draw 27% v 22%, Al Fahaheel FC 14% v 9%; over 0.5 goals 86% v 90%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Kuwait SC 0.06, Al Fahaheel FC 0.02 (score 0-0; the market's prices summed to 0.76 and 0.29 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.46.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.78 a minute over the last 5 (4 ticks, 13.00 to 11.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£4.41. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 29 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.61 a minute over the last 5 (10 ticks, 3.55 to 3.05); a goal would have cost -£33.86. The goal side lost £0.60 a minute in drift; a goal would have paid +£13.24. Break-even: the no-goal side if a goal comes less than 32 in 100 in 10 minutes, the goal side if more than 31 in 100.
- the draw (back it / lay it): no goal paid +£1.31 a minute over the last 5 (6 ticks, 5.10 to 4.50); a goal would have cost -£19.07 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 41 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 26 times in 100; the market says 40%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 36' ? v 40% (0-0); 33' 29% v 30%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 36 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 184 s old). NO TRADE: missing the goal reading (184 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 25%, level with the honest price's 23% (score feed 44 s old, stream 2 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 -1 ticks; money 0.7x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 20%, BELOW the price's 23% (old signal 25%); next 5 min 11% v the price's 16%. Inputs held 154/190, read 10 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:20 UK, minute 35)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 59% v 69%, draw 27% v 22%, Al Fahaheel FC 14% v 9%; over 0.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:19 UK, minute 31)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Kuwait SC normal 22% (price 22%); Al Fahaheel FC quiet 6% (price 8%). Reading 171 seconds old.
**Fair price v market:** Kuwait SC 61% v 70%, draw 25% v 21%, Al Fahaheel FC 14% v 9%; over 0.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:18 UK, minute 33)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 60% v 71%, draw 26% v 21%, Al Fahaheel FC 14% v 8%; over 0.5 goals 87% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:17 UK, minute 29)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Kuwait SC normal 23% (price 21%); Al Fahaheel FC normal 7% (price 8%). Reading 168 seconds old.
**Fair price v market:** Kuwait SC 61% v 72%, draw 25% v 20%, Al Fahaheel FC 14% v 8%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:16 UK, minute 31)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 61% v 72%, draw 25% v 20%, Al Fahaheel FC 14% v 8%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:14 UK, minute 28)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 7% (price 8%). Reading 77 seconds old.
**Fair price v market:** Kuwait SC 62% v 72%, draw 25% v 20%, Al Fahaheel FC 14% v 9%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; BOTH WAYS goal side on -> no reading (17:13 UK, minute 28)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 62% v 72%, draw 25% v 19%, Al Fahaheel FC 14% v 9%; over 0.5 goals 89% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:12 UK, minute 27)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 400 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Kuwait SC 62% v 74%, draw 24% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 89% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:07 UK, minute 22)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 237 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 63% v 74%, draw 23% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:06 UK, minute 18)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 8% (price 8%). Reading 173 seconds old.
**Fair price v market:** Kuwait SC 64% v 75%, draw 22% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:05 UK, minute 20)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 64% v 74%, draw 22% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:04 UK, minute 16)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Kuwait SC normal 23% (price 21%); Al Fahaheel FC normal 7% (price 8%). Reading 169 seconds old.
**Fair price v market:** Kuwait SC 65% v 74%, draw 21% v 18%, Al Fahaheel FC 13% v 9%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:03 UK, minute 18)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 239 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 65% v 74%, draw 22% v 17%, Al Fahaheel FC 14% v 9%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:02 UK, minute 14)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Kuwait SC normal 25% (price 21%); Al Fahaheel FC normal 9% (price 8%). Reading 172 seconds old.
**Fair price v market:** Kuwait SC 66% v 74%, draw 21% v 18%, Al Fahaheel FC 13% v 9%; over 0.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:01 UK, minute 16)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 65% v 73%, draw 21% v 17%, Al Fahaheel FC 13% v 9%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:58 UK, minute 10)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 8% (price 9%). Reading 147 seconds old.
**Fair price v market:** Kuwait SC 66% v 78%, draw 20% v 15%, Al Fahaheel FC 13% v 7%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:57 UK, minute 12)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 221 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 66% v 72%, draw 21% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:56 UK, minute 9)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 8% (price 8%). Reading 154 seconds old.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 10%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:55 UK, minute 10)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:54 UK, minute 7)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Kuwait SC normal 24% (price 21%); Al Fahaheel FC normal 9% (price 8%). Reading 122 seconds old.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:53 UK, minute 8)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 213 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 10%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:52 UK, minute 4)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Kuwait SC normal 22% (price 20%); Al Fahaheel FC normal 8% (price 8%). Reading 152 seconds old.
**Fair price v market:** Kuwait SC 68% v 72%, draw 19% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 95% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:50 UK, minute 5)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 206 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Kuwait SC 68% v 72%, draw 19% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 95% v 97%

### 15:50 UK, PRE-MATCH PAGE (kick-off 16:05)
**Market:** Kuwait SC back 1.43 / lay 1.45; The Draw back 5.40 / lay 5.60; Al Fahaheel FC back 7.80 / lay 8.40. Money matched on match odds £3,327; over 2.5 goals back 1.47 / lay 1.50, under 3.00 / 3.15, £543 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
