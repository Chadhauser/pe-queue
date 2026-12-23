# Dry trade: Ross Co v Montrose, Scottish League One, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460169; Betfair lists Ross Co first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (21:35 UK):** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 2.30-0.22, the market's 3.43-0.43. The live trader: 6 positions on this game (3 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£4.99, both ways -£1.81. Both ways now: no-goal side on.

### WHAT CHANGED: FULL-TIME Ross Co 0-0 Montrose (21:35 UK, minute 90)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says ?); Ross Co no reading 7% (price ?); Montrose no reading 1% (price ?). Reading 48 seconds old.
**Fair price v market:** Ross Co 14% v ?, draw 85% v ?, Montrose 2% v ?; over 0.5 goals 16% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ross Co 2.30, Montrose 0.22 (score 0-0; the market's prices summed to 3.43 and 0.43 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.04.
**What we did (the live trader's frozen plans, paper):** OPEN: Half-Time 0-0 Over 0.5 and 1.5 on Over 0.5 Goals, in at 1.11; now no price if closed at the real price; OPEN: Late Goal 78 on Over 0.5 Goals, in at 1.89; now no price if closed at the real price; OPEN: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) on Over 0.5 Goals, in at 1.11; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£4.99.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£1.81.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.31 a minute over the last 5 (30 ticks, 1.57 to 1.27); a goal would have cost -£50.00. The goal side lost £4.64 a minute in drift; a goal would have paid +£98.00. Break-even: the no-goal side if a goal comes less than 32 in 100 in 10 minutes, the goal side if more than 32 in 100.
- the draw (back it / lay it): no goal paid +£3.37 a minute over the last 5 (44 ticks, 1.72 to 1.28); a goal would have cost -£48.39 (reopened price from our fair price). The goal side lost £2.14 a minute in drift; a goal would have paid +£47.60. Break-even: the no-goal side if a goal comes less than 41 in 100 in 10 minutes, the goal side if more than 31 in 100.
- In plain words: the no-goal side pays if a goal comes less than 32 times in 100; the market says 19%; we say 15%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 48 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.6x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:33 UK, minute 90)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 12%); Ross Co normal 10% (price 11%); Montrose quiet 1% (price 1%). Reading 41 seconds old.
**Fair price v market:** Ross Co 14% v 13%, draw 85% v 87%, Montrose 2% v 1%; over 0.5 goals 16% v 12%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (34%) (21:28 UK, minute 87)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 29%); Ross Co normal 28% (price 26%); Montrose quiet 2% (price 3%). Reading 40 seconds old.
**Fair price v market:** Ross Co 21% v 25%, draw 76% v 72%, Montrose 2% v 3%; over 0.5 goals 24% v 29%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (32%) (21:27 UK, minute 86)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 34%); Ross Co normal 30% (price 30%); Montrose quiet 2% (price 4%). Reading 40 seconds old.
**Fair price v market:** Ross Co 24% v 29%, draw 74% v 66%, Montrose 3% v 3%; over 0.5 goals 27% v 34%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.22, out 2.46, -£12.33 (reading turned); BOTH WAYS no trade: the price is fair -> no-goal side on (21:26 UK, minute 85)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 34%); Ross Co quiet 20% (price 31%); Montrose high 10% (price 4%). Reading 36 seconds old.
**Fair price v market:** Ross Co 26% v 31%, draw 71% v 66%, Montrose 3% v 4%; over 0.5 goals 30% v 34%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; Staged First Goal OUT (more fill): LAY Over 1.5 Goals at 3.15 (21:25 UK, minute 84)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 33%); Ross Co normal 28% (price 29%); Montrose quiet 2% (price 4%). Reading 82 seconds old.
**Fair price v market:** Ross Co 29% v 29%, draw 68% v 64%, Montrose 3% v 4%; over 0.5 goals 33% v 37%

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 2.98 (21:25 UK, minute 84)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 29% against the market's 95%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 36%); Ross Co normal 28% (price 32%); Montrose quiet 2% (price 4%). Reading 35 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 31% against the market's 93% (21:24 UK, minute 83)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 31% against the market's 93%).
**Goal signal, next 10 minutes:** total normal 32% (the price says 35%); Ross Co normal 30% (price 31%); Montrose quiet 2% (price 4%). Reading 75 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 32% crossed below the no-goal side's break-even (33%); goal signal 32% crossed below the goal side's break-even (34%) (21:24 UK, minute 83)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 35%); Ross Co normal 30% (price 31%); Montrose quiet 2% (price 4%). Reading 62 seconds old.
**Fair price v market:** Ross Co 31% v 38%, draw 66% v 60%, Montrose 3% v 2%; over 0.5 goals 35% v 41%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 2.22 (21:23 UK, minute 82)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 36% (the price says 35%); Ross Co normal 33% (price 31%); Montrose normal 3% (price 4%). Reading 58 seconds old.
**Fair price v market:** Ross Co 33% v 40%, draw 63% v 58%, Montrose 3% v 2%; over 0.5 goals 38% v 42%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (21:22 UK, minute 82)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 36% (the price says 38%); Ross Co normal 33% (price 33%); Montrose quiet 3% (price 4%). Reading 24 seconds old.
**Fair price v market:** Ross Co 33% v 41%, draw 63% v 57%, Montrose 3% v 2%; over 0.5 goals 38% v 45%

### WHAT CHANGED: goal signal 35% crossed above the goal side's break-even (33%) (21:21 UK, minute 81)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 35% (the price says 37%); Ross Co normal 32% (price 33%); Montrose quiet 3% (price 4%). Reading 19 seconds old.
**Fair price v market:** Ross Co 35% v 42%, draw 61% v 55%, Montrose 4% v 3%; over 0.5 goals 40% v 46%

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Under 0.5 Goals at 2.06 (watching only); Reading Led 872 OUT: LAY Under 0.5 Goals at 2.06 (watching only) (21:20 UK, minute 79)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 36%); Ross Co normal 28% (price 32%); Montrose quiet 2% (price 4%). Reading 47 seconds old.
**Fair price v market:** Ross Co 39% v 46%, draw 57% v 52%, Montrose 4% v 2%; over 0.5 goals 45% v 50%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 0.5 goals: in 2.22, out 2.06, +£1.93 (reading turned); goal signal 30% crossed above the no-goal side's break-even (30%); goal signal 30% crossed below the goal side's break-even (32%) (21:20 UK, minute 79)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 37%); Ross Co normal 28% (price 33%); Montrose quiet 2% (price 4%). Reading 40 seconds old.
**Fair price v market:** Ross Co 39% v 46%, draw 57% v 52%, Montrose 4% v 2%; over 0.5 goals 45% v 50%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 3.10, out 2.12, +£14.75 (reading turned) (21:19 UK, minute 78)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 37%); Ross Co normal 27% (price 33%); Montrose quiet 2% (price 4%). Reading 41 seconds old.
**Fair price v market:** Ross Co 41% v 48%, draw 55% v 49%, Montrose 4% v 2%; over 0.5 goals 47% v 52%

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Under 0.5 Goals at 2.10 (watching only); Reading Led 872 IN: BACK Under 0.5 Goals at 2.10 (watching only); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the goal side's break-even (28%) (21:19 UK, minute 78)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 37%); Ross Co normal 27% (price 33%); Montrose quiet 2% (price 4%). Reading 34 seconds old.
**Fair price v market:** Ross Co 41% v 48%, draw 55% v 49%, Montrose 4% v 2%; over 0.5 goals 47% v 53%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 0.5 Goals at 1.89 (watching only) (21:18 UK, minute 77)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 35%); Ross Co normal 26% (price 32%); Montrose quiet 2% (price 4%). Reading 55 seconds old.
**Fair price v market:** Ross Co 43% v 49%, draw 53% v 50%, Montrose 4% v 2%; over 0.5 goals 50% v 52%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 0.5 goals at 2.22 (21:17 UK, minute 77)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 36%); Ross Co normal 26% (price 32%); Montrose quiet 2% (price 4%). Reading 34 seconds old.
**Fair price v market:** Ross Co 43% v 49%, draw 53% v 49%, Montrose 4% v 2%; over 0.5 goals 50% v 53%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 0.5 goals: in 2.72, out 2.56, +£3.06 (target) (21:14 UK, minute 72)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 33% (the price says 35%); Ross Co normal 30% (price 31%); Montrose quiet 3% (price 4%). Reading 73 seconds old.
**Fair price v market:** Ross Co 51% v 57%, draw 44% v 41%, Montrose 4% v 2%; over 0.5 goals 59% v 60%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 0.5 goals at 2.72 (21:13 UK, minute 72)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 33% (the price says 37%); Ross Co normal 30% (price 33%); Montrose quiet 3% (price 4%). Reading 48 seconds old.
**Fair price v market:** Ross Co 51% v 59%, draw 44% v 39%, Montrose 4% v 2%; over 0.5 goals 59% v 63%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 3.10 (21:12 UK, minute 72)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 33% (the price says 37%); Ross Co normal 30% (price 33%); Montrose quiet 3% (price 4%). Reading 40 seconds old.
**Fair price v market:** Ross Co 51% v 59%, draw 44% v 39%, Montrose 4% v 3%; over 0.5 goals 59% v 63%

### WHAT CHANGED: goal signal 31% crossed below the goal side's break-even (38%) (21:07 UK, minute 67)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 38%); Ross Co normal 29% (price 34%); Montrose quiet 2% (price 4%). Reading 44 seconds old.
**Fair price v market:** Ross Co 58% v 65%, draw 37% v 32%, Montrose 5% v 3%; over 0.5 goals 67% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.27, out 1.35, -£3.33 (side flipped) (21:06 UK, minute 66)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 39%); Ross Co normal 30% (price 35%); Montrose quiet 2% (price 4%). Reading 39 seconds old.
**Fair price v market:** Ross Co 60% v 66%, draw 36% v 31%, Montrose 5% v 3%; over 0.5 goals 68% v 74%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (35%) (21:06 UK, minute 66)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 40%); Ross Co normal 30% (price 35%); Montrose quiet 2% (price 4%). Reading 32 seconds old.
**Fair price v market:** Ross Co 60% v 66%, draw 36% v 31%, Montrose 5% v 3%; over 0.5 goals 68% v 74%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.27 (21:04 UK, minute 63)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 41%); Ross Co normal 30% (price 36%); Montrose quiet 2% (price 5%). Reading 77 seconds old.
**Fair price v market:** Ross Co 63% v 71%, draw 32% v 27%, Montrose 5% v 2%; over 0.5 goals 72% v 79%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 36% crossed above the no-goal side's break-even (29%); goal signal 36% crossed above the goal side's break-even (33%) (21:02 UK, minute 62)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 36% (the price says 39%); Ross Co normal 33% (price 35%); Montrose quiet 2% (price 4%). Reading 33 seconds old.
**Fair price v market:** Ross Co 64% v 71%, draw 31% v 26%, Montrose 5% v 3%; over 0.5 goals 74% v 78%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:59 UK, minute 59)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Ross Co normal 32% (price 34%); Montrose quiet 3% (price 4%). Reading 19 seconds old.
**Fair price v market:** Ross Co 67% v 73%, draw 28% v 24%, Montrose 5% v 3%; over 0.5 goals 77% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:57 UK, minute 57)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 38%); Ross Co normal 34% (price 34%); Montrose quiet 2% (price 4%). Reading 42 seconds old.
**Fair price v market:** Ross Co 69% v 73%, draw 26% v 23%, Montrose 4% v 3%; over 0.5 goals 79% v 82%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:56 UK, minute 57)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Ross Co 70% v 80%, draw 26% v 19%, Montrose 4% v 2%; over 0.5 goals 80% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 35% crossed below the no-goal side's break-even (39%) (20:53 UK, minute 52)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Ross Co normal 33% (price 35%); Montrose quiet 2% (price 4%). Reading 56 seconds old.
**Fair price v market:** Ross Co 73% v 80%, draw 22% v 18%, Montrose 4% v 2%; over 0.5 goals 83% v 86%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.15, out 1.16, -£0.43 (reading turned) (20:51 UK, minute 51)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); Ross Co normal 33% (price 35%); Montrose quiet 2% (price 4%). Reading 51 seconds old.
**Fair price v market:** Ross Co 74% v 80%, draw 22% v 17%, Montrose 4% v 2%; over 0.5 goals 84% v 87%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.15; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 36% crossed above the no-goal side's break-even (33%); goal signal 36% crossed below the goal side's break-even (37%) (20:51 UK, minute 51)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); Ross Co normal 33% (price 35%); Montrose quiet 2% (price 4%). Reading 45 seconds old.
**Fair price v market:** Ross Co 74% v 80%, draw 22% v 17%, Montrose 4% v 2%; over 0.5 goals 84% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 35% crossed below the no-goal side's break-even (35%) (20:51 UK, minute 49)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Ross Co normal 33% (price 35%); Montrose quiet 3% (price 4%). Reading 105 seconds old.
**Fair price v market:** Ross Co 75% v 81%, draw 20% v 17%, Montrose 4% v 2%; over 0.5 goals 85% v 87%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:47 UK, minute 46)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Ross Co normal 32% (price 35%); Montrose quiet 2% (price 4%). Reading 94 seconds old.
**Fair price v market:** Ross Co 77% v 83%, draw 19% v 15%, Montrose 4% v 2%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 10.50, out 10.50, +£-0.00 (reading turned) (20:46 UK, minute 47)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 110 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Ross Co 77% v 82%, draw 19% v 15%, Montrose 4% v 2%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 10.50; BOTH WAYS no-goal side on -> no reading (20:46 UK, minute 47)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 103 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Ross Co 77% v 82%, draw 19% v 15%, Montrose 4% v 2%; over 0.5 goals 87% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:42 UK, minute 45)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Ross Co 74% v 83%, draw 22% v 15%, Montrose 4% v 2%; over 0.5 goals 84% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:37 UK, minute 45)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 77 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Ross Co 74% v 83%, draw 22% v 15%, Montrose 4% v 2%; over 0.5 goals 84% v 90%

### WHAT CHANGED: HALF-TIME Ross Co 0-0 Montrose (20:32 UK, minute 45)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Ross Co 74% v 83%, draw 22% v 15%, Montrose 4% v 2%; over 0.5 goals 84% v 90%

### WHAT CHANGED: Half-Time 0-0 Over 0.5 and 1.5 IN: BACK Over 0.5 Goals at 1.11; Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN: BACK Over 0.5 Goals at 1.11; Half-Time 0-0 Over 0.5 and 1.5 IN (more fill): BACK Over 1.5 Goals at 1.54; Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN (more fill): BACK Over … (20:29 UK, minute 43)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 12% (the price says 44%); Ross Co quiet 11% (price 39%); Montrose quiet 1% (price 5%). Reading 101 seconds old.
**Fair price v market:** Ross Co 77% v 83%, draw 19% v 15%, Montrose 4% v 2%; over 0.5 goals 87% v 90%

### WHAT CHANGED: goal signal 21% crossed below the goal side's break-even (35%) (20:25 UK, minute 40)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 21% (the price says 45%); Ross Co quiet 19% (price 40%); Montrose quiet 2% (price 5%). Reading 63 seconds old.
**Fair price v market:** Ross Co 79% v 84%, draw 17% v 13%, Montrose 4% v 2%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (20:24 UK, minute 38)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 45%); Ross Co quiet 22% (price 40%); Montrose quiet 2% (price 5%). Reading 58 seconds old.
**Fair price v market:** Ross Co 80% v 87%, draw 17% v 12%, Montrose 4% v 2%; over 0.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 29% crossed above the goal side's break-even (21%) (20:23 UK, minute 37)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 44%); Ross Co quiet 26% (price 39%); Montrose quiet 3% (price 5%). Reading 76 seconds old.
**Fair price v market:** Ross Co 80% v 87%, draw 16% v 11%, Montrose 4% v 2%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:19 UK, minute 34)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 60 seconds old.
**Fair price v market:** Ross Co 81% v 87%, draw 15% v 11%, Montrose 4% v 2%; over 0.5 goals 91% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.06, out 1.07, -£0.47 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 33% crossed below the no-goal side's break-even (34%); goal signal 33% crossed below the goal side's break-even (43%) (20:18 UK, minute 33)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 30% (price 30%); Montrose normal 3% (price 4%). Reading 53 seconds old.
**Fair price v market:** Ross Co 82% v 88%, draw 15% v 10%, Montrose 4% v 2%; over 0.5 goals 91% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.06 (20:17 UK, minute 32)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Ross Co normal 31% (price 30%); Montrose normal 3% (price 4%). Reading 79 seconds old.
**Fair price v market:** Ross Co 82% v 88%, draw 14% v 10%, Montrose 4% v 2%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:16 UK, minute 31)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 76 seconds old.
**Fair price v market:** Ross Co 82% v 89%, draw 14% v 9%, Montrose 3% v 2%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (21%) (20:14 UK, minute 29)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Ross Co normal 31% (price 32%); Montrose normal 3% (price 4%). Reading 51 seconds old.
**Fair price v market:** Ross Co 83% v 90%, draw 14% v 9%, Montrose 3% v 2%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (38%) (20:13 UK, minute 28)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Ross Co normal 31% (price 31%); Montrose normal 3% (price 4%). Reading 49 seconds old.
**Fair price v market:** Ross Co 83% v 89%, draw 13% v 9%, Montrose 3% v 2%; over 0.5 goals 93% v 96%

### WHAT CHANGED: goal signal 33% crossed above the goal side's break-even (33%) (20:11 UK, minute 27)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Ross Co normal 30% (price 31%); Montrose normal 3% (price 4%). Reading 25 seconds old.
**Fair price v market:** Ross Co 84% v 89%, draw 13% v 9%, Montrose 3% v 2%; over 0.5 goals 93% v 96%

### WHAT CHANGED: goal signal 33% crossed below the goal side's break-even (33%) (20:09 UK, minute 24)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Ross Co normal 29% (price 30%); Montrose normal 3% (price 4%). Reading 32 seconds old.
**Fair price v market:** Ross Co 85% v 89%, draw 12% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (12%); goal signal 33% crossed above the goal side's break-even (33%) (20:08 UK, minute 23)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Ross Co normal 30% (price 30%); Montrose normal 3% (price 4%). Reading 53 seconds old.
**Fair price v market:** Ross Co 85% v 90%, draw 12% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:06 UK, minute 20)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Ross Co normal 31% (price 31%); Montrose normal 3% (price 4%). Reading 105 seconds old.
**Fair price v market:** Ross Co 86% v 89%, draw 11% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 97%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.18 (20:04 UK, minute 20)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 294 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Ross Co 86% v 90%, draw 11% v 9%, Montrose 3% v 2%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:01 UK, minute 17)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Ross Co 87% v 90%, draw 11% v 8%, Montrose 3% v 2%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 10)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Ross Co normal 32% (price 30%); Montrose normal 3% (price 4%). Reading 128 seconds old.
**Fair price v market:** Ross Co 88% v 91%, draw 9% v 7%, Montrose 3% v 2%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:56 UK, minute 12)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Ross Co 88% v 92%, draw 9% v 6%, Montrose 3% v 2%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:55 UK, minute 8)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Ross Co normal 31% (price 29%); Montrose normal 3% (price 4%). Reading 123 seconds old.
**Fair price v market:** Ross Co 89% v 92%, draw 9% v 6%, Montrose 3% v 1%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:51 UK, minute 7)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 238 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Ross Co 89% v 91%, draw 9% v 7%, Montrose 3% v 2%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:50 UK, minute 3)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 29%); Ross Co normal 31% (price 26%); Montrose high 4% (price 3%). Reading 174 seconds old.
**Fair price v market:** Ross Co 89% v 91%, draw 8% v 7%, Montrose 2% v 2%; over 0.5 goals 97% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:49 UK, minute 2)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 32%); Ross Co normal 32% (price 28%); Montrose high 4% (price 4%). Reading 159 seconds old.
**Fair price v market:** Ross Co 90% v 91%, draw 8% v 7%, Montrose 2% v 2%; over 0.5 goals 97% v 99%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Ross Co back 1.09 / lay 1.10; The Draw back 14.50 / lay 15.50; Montrose back 46.00 / lay 60.00. Money matched on match odds £21,066; over 2.5 goals back 1.30 / lay 1.31, under 4.20 / 4.50, £1,377 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
