# Dry trade: Kifisia v Kalamata, Greek Cup, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443768; Betfair lists Kifisia first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:47 UK):** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.67-0.39, the market's 0.75-0.44. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£2.88. Both ways now: no-goal side on.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:47 UK, minute 44)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 31%); Kifisia quiet 5% (price 20%); Kalamata quiet 3% (price 11%). Reading 45 seconds old.
**Fair price v market:** Kifisia 43% v 40%, draw 37% v 39%, Kalamata 20% v 21%; over 0.5 goals 76% v 76%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Kifisia 0.67, Kalamata 0.39 (score 0-0; the market's prices summed to 0.75 and 0.44 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Kifisia 1.95, Kalamata 1.06, total 3.02 (ratings to 2026-12-21, 9+ games each); rest of game from minute 43: 1.81; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.90.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £44.37 backing under 0.5 goals at 5.10 (resting offer); open now +£8.09 at the real price. Game total -£2.88.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.56 a minute over the last 5 (7 ticks, 5.10 to 4.40); a goal would have cost -£50.00. The goal side lost £0.45 a minute in drift; a goal would have paid +£12.74. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 26 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.16 a minute over the last 5 (21 ticks, 1.98 to 1.77); a goal would have cost -£27.50. The goal side lost £1.21 a minute in drift; a goal would have paid +£26.73. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 31 in 100.
- the draw (back it / lay it): no goal paid +£0.76 a minute over the last 5 (10 ticks, 2.78 to 2.58); a goal would have cost -£25.99 (reopened price from our fair price). The goal side lost £0.78 a minute in drift; a goal would have paid +£25.64. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 23 in 100.
- In plain words: the no-goal side pays if a goal comes less than 24 times in 100; the market says 31%; we say 8%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 39' 17% v 30% (0-0); 40' 15% v 30%; 41' 12% v 31%; 42' 10% v 31%; 43' 9% v 31%; 44' 8% v 31%
- **WHAT TO WATCH NOW:** half-time at 0-0: a second-half goal; back Over 0.5 and Over 1.5 at the break if the game is busy (£10,000+ matched) (lesson FB-L01: 41 of 64 games agreed, holding). Facts: minute 44 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 45 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 5%, level with the honest price's 5% (score feed 35 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 6% v the price's 5%; Over 4.5 drifted 1 ticks in 2 min; near line Over 0.5 -2 ticks; money 0.6x this game's normal over 5 min; correct score 0-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 5.10 (15:42 UK, minute 39)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 30%); Kifisia quiet 11% (price 19%); Kalamata quiet 6% (price 11%). Reading 45 seconds old.
**Fair price v market:** Kifisia 44% v 43%, draw 35% v 36%, Kalamata 21% v 21%; over 0.5 goals 79% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:41 UK, minute 37)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 30%); Kifisia quiet 15% (price 19%); Kalamata quiet 8% (price 11%). Reading 110 seconds old.
**Fair price v market:** Kifisia 45% v 42%, draw 34% v 36%, Kalamata 21% v 21%; over 0.5 goals 80% v 80%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.19, out 1.21, -£1.97 (reading turned) (15:39 UK, minute 36)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 30%); Kifisia quiet 15% (price 19%); Kalamata quiet 8% (price 11%). Reading 58 seconds old.
**Fair price v market:** Kifisia 45% v 44%, draw 34% v 36%, Kalamata 21% v 21%; over 0.5 goals 80% v 81%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the no-goal side's break-even (25%); goal signal 23% crossed below the goal side's break-even (28%) (15:39 UK, minute 36)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 32%); Kifisia quiet 15% (price 20%); Kalamata quiet 8% (price 12%). Reading 28 seconds old.
**Fair price v market:** Kifisia 45% v 43%, draw 34% v 35%, Kalamata 21% v 22%; over 0.5 goals 80% v 83%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.19 (15:37 UK, minute 35)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 33%); Kifisia quiet 16% (price 21%); Kalamata quiet 8% (price 12%). Reading 60 seconds old.
**Fair price v market:** Kifisia 45% v 46%, draw 33% v 34%, Kalamata 21% v 20%; over 0.5 goals 81% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 24% crossed above the no-goal side's break-even (17%); goal signal 24% crossed above the goal side's break-even (19%) (15:33 UK, minute 30)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Kifisia normal 16% (price 15%); Kalamata normal 8% (price 9%). Reading 55 seconds old.
**Fair price v market:** Kifisia 47% v 49%, draw 32% v 31%, Kalamata 21% v 19%; over 0.5 goals 83% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:32 UK, minute 28)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 24%); Kifisia normal 16% (price 15%); Kalamata normal 8% (price 9%). Reading 118 seconds old.
**Fair price v market:** Kifisia 47% v 49%, draw 31% v 31%, Kalamata 21% v 20%; over 0.5 goals 84% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no-goal side on (15:27 UK, minute 24)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Kifisia normal 16% (price 15%); Kalamata normal 9% (price 9%). Reading 74 seconds old.
**Fair price v market:** Kifisia 48% v 51%, draw 30% v 31%, Kalamata 22% v 19%; over 0.5 goals 86% v 87%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:26 UK, minute 21)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Kifisia normal 16% (price 15%); Kalamata normal 10% (price 9%). Reading 165 seconds old.
**Fair price v market:** Kifisia 49% v 52%, draw 29% v 30%, Kalamata 22% v 19%; over 0.5 goals 87% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (15:25 UK, minute 23)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Kifisia 49% v 51%, draw 30% v 29%, Kalamata 22% v 20%; over 0.5 goals 86% v 88%

### WHAT CHANGED: goal signal 28% crossed above the goal side's break-even (27%) (15:23 UK, minute 20)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 11% (price 9%). Reading 80 seconds old.
**Fair price v market:** Kifisia 49% v 52%, draw 29% v 28%, Kalamata 22% v 20%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the goal side's break-even (29%) (15:22 UK, minute 19)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 77 seconds old.
**Fair price v market:** Kifisia 49% v 53%, draw 29% v 28%, Kalamata 22% v 19%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (15:21 UK, minute 17)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 123 seconds old.
**Fair price v market:** Kifisia 50% v 53%, draw 28% v 28%, Kalamata 22% v 19%; over 0.5 goals 88% v 91%

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (25%) (15:21 UK, minute 17)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 97 seconds old.
**Fair price v market:** Kifisia 50% v 53%, draw 28% v 27%, Kalamata 22% v 19%; over 0.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed below the no-goal side's break-even (28%) (15:19 UK, minute 16)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 11% (price 9%). Reading 38 seconds old.
**Fair price v market:** Kifisia 50% v 52%, draw 28% v 27%, Kalamata 22% v 21%; over 0.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:16 UK, minute 13)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Kifisia 51% v 51%, draw 27% v 27%, Kalamata 22% v 21%; over 0.5 goals 89% v 92%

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
