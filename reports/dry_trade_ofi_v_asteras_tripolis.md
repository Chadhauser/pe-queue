# Dry trade: OFI v Asteras Tripolis, Greek Cup, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443771; Betfair lists OFI first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:16 UK):** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.25-0.15, the market's 0.21-0.14. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:16 UK, minute 16)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 22%); OFI normal 15% (price 13%); Asteras Tripolis normal 9% (price 9%). Reading 34 seconds old.
**Fair price v market:** OFI 44% v 45%, draw 33% v 31%, Asteras Tripolis 23% v 23%; over 0.5 goals 82% v 87%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** OFI 0.25, Asteras Tripolis 0.15 (score 0-0; the market's prices summed to 0.21 and 0.14 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.34.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 0.5 goals at 1.14 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.15, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.98 a minute over the last 5 (4 ticks, 8.80 to 8.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£6.86. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 11 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.76 a minute over the last 5 (10 ticks, 2.78 to 2.58); a goal would have cost -£32.63. The goal side lost £0.48 a minute in drift; a goal would have paid +£17.90. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 21 in 100.
- the draw (back it / lay it): no goal paid +£0.31 a minute over the last 5 (2 ticks, 3.30 to 3.20); a goal would have cost -£19.89 (reopened price from our fair price). The goal side lost £0.32 a minute in drift; a goal would have paid +£19.94. Break-even: the no-goal side if a goal comes less than 13 in 100 in 10 minutes, the goal side if more than 14 in 100.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 22%; we say 24%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 13' 23% v 22% (0-0); 14' 23% v 22%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 16 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 34 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 23%, level with the honest price's 21% (score feed 28 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 4 ticks in 2 min; near line Over 0.5 -1 ticks; money 0.9x this game's normal over 5 min; correct score 0-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:13 UK, minute 13)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); OFI normal 15% (price 13%); Asteras Tripolis normal 9% (price 8%). Reading 27 seconds old.
**Fair price v market:** OFI 44% v 47%, draw 32% v 31%, Asteras Tripolis 23% v 22%; over 0.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:12 UK, minute 11)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 21%); OFI normal 15% (price 13%); Asteras Tripolis normal 9% (price 8%). Reading 57 seconds old.
**Fair price v market:** OFI 45% v 48%, draw 32% v 31%, Asteras Tripolis 23% v 22%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 23% crossed above the no-goal side's break-even (18%); goal signal 23% crossed above the goal side's break-even (23%) (15:11 UK, minute 9)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); OFI normal 15% (price 12%); Asteras Tripolis normal 9% (price 8%). Reading 65 seconds old.
**Fair price v market:** OFI 45% v 47%, draw 31% v 31%, Asteras Tripolis 24% v 22%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 22% crossed below the no-goal side's break-even (25%) (15:09 UK, minute 8)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); OFI normal 14% (price 12%); Asteras Tripolis normal 8% (price 8%). Reading 14 seconds old.
**Fair price v market:** OFI 45% v 47%, draw 31% v 31%, Asteras Tripolis 24% v 22%; over 0.5 goals 85% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (15:06 UK, minute 5)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); OFI normal 15% (price 12%); Asteras Tripolis normal 9% (price 8%). Reading 33 seconds old.
**Fair price v market:** OFI 46% v 50%, draw 31% v 29%, Asteras Tripolis 24% v 21%; over 0.5 goals 86% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); OFI normal 14% (price 12%); Asteras Tripolis normal 9% (price 8%). Reading 92 seconds old.
**Fair price v market:** OFI 46% v 49%, draw 30% v 29%, Asteras Tripolis 24% v 22%; over 0.5 goals 86% v 90%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** OFI back 2.00 / lay 2.02; The Draw back 3.55 / lay 3.60; Asteras Tripolis back 4.50 / lay 4.70. Money matched on match odds £4,792; over 2.5 goals back 2.44 / lay 2.46, under 1.68 / 1.69, £2,436 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
