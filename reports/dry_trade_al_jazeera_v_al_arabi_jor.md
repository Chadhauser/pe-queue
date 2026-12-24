# Dry trade: Al-Jazeera v Al Arabi (JOR), Jordanian Premier League, kick-off 12:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36467224; Betfair lists Al-Jazeera first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:23 UK):** Al-Jazeera 0 Al Arabi (Jor) 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.40-0.22, the market's 0.36-0.17. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.89. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:22 UK, minute 21)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 24%); Al-Jazeera normal 16% (price 17%); Al Arabi (Jor) high 11% (price 7%). Reading 12 seconds old.
**Fair price v market:** Al-Jazeera 27% v 25%, draw 28% v 28%, Al Arabi (Jor) 45% v 47%; over 1.5 goals 85% v 89%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al-Jazeera 0.38, Al Arabi (Jor) 0.21 (score 0-1; the market's prices summed to 0.34 and 0.16 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.56.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 1.5 goals at 1.12 (reading changed), nothing matched; rested an offer to back over 1.5 goals at 1.13, £50.00. Game total -£0.89.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£0.92 a minute over the last 5 (3 ticks, 10.50 to 9.60); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 13 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£0.63 a minute over the last 5 (9 ticks, 2.98 to 2.80); a goal would have cost -£34.48. The goal side lost £0.25 a minute in drift; a goal would have paid +£17.35. Break-even: the no-goal side if a goal comes less than 15 in 100 in 10 minutes, the goal side if more than 13 in 100.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 24%; we say 27%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 19' 25% v 24% (0-1); 20' 25% v 25%
- **WHAT TO WATCH NOW:** no lesson applies at this moment; watch the score, the clock and how fast the goals-line price moves. Facts: minute 21 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 12 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 25%, level with the honest price's 22% (score feed -0 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 3 ticks in 2 min; near line Over 1.5 -1 ticks; money 0.6x this game's normal over 5 min; correct score 0-1 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:20 UK, minute 19)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 24%); Al-Jazeera normal 16% (price 17%); Al Arabi (Jor) normal 9% (price 7%). Reading 4 seconds old.
**Fair price v market:** Al-Jazeera 27% v 25%, draw 28% v 28%, Al Arabi (Jor) 45% v 47%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (12:17 UK, minute 16)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 24%); Al-Jazeera normal 16% (price 17%); Al Arabi (Jor) high 10% (price 7%). Reading 10 seconds old.
**Fair price v market:** Al-Jazeera 28% v 25%, draw 28% v 29%, Al Arabi (Jor) 44% v 46%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:16 UK, minute 15)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 24%); Al-Jazeera normal 15% (price 16%); Al Arabi (Jor) high 10% (price 7%). Reading 6 seconds old.
**Fair price v market:** Al-Jazeera 29% v 22%, draw 28% v 28%, Al Arabi (Jor) 43% v 49%; over 1.5 goals 87% v 90%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Arabi (Jor): Al-Jazeera 0-1 Al Arabi (Jor); BOTH WAYS no-goal side on -> no trade: the price is fair (12:12 UK, minute 10)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Al-Jazeera normal 16% (price 16%); Al Arabi (Jor) high 11% (price 7%). Reading 50 seconds old.
**Fair price v market:** Al-Jazeera 30% v 25%, draw 27% v 28%, Al Arabi (Jor) 42% v 48%; over 1.5 goals 89% v 91%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 19% against the market's 47% (12:11 UK, minute 9)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 19% against the market's 47%).
**Goal signal, next 10 minutes:** total high 25% (the price says 26%); Al-Jazeera normal 16% (price 17%); Al Arabi (Jor) normal 9% (price 9%). Reading 49 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.12, -£0.89 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (43%); goal signal 28% crossed below the goal side's break-even (38%) (12:09 UK, minute 8)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Al-Jazeera normal 18% (price 14%); Al Arabi (Jor) high 10% (price 7%). Reading 15 seconds old.
**Fair price v market:** Al-Jazeera 54% v 46%, draw 28% v 31%, Al Arabi (Jor) 19% v 23%; over 0.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed above the goal side's break-even (17%) (12:09 UK, minute 7)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 21%); Al-Jazeera high 18% (price 14%); Al Arabi (Jor) high 9% (price 7%). Reading 46 seconds old.
**Fair price v market:** Al-Jazeera 54% v 48%, draw 27% v 31%, Al Arabi (Jor) 19% v 21%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (19%) (12:08 UK, minute 6)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Al-Jazeera normal 18% (price 15%); Al Arabi (Jor) normal 9% (price 8%). Reading 54 seconds old.
**Fair price v market:** Al-Jazeera 54% v 51%, draw 27% v 29%, Al Arabi (Jor) 19% v 20%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:07 UK, minute 5)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 21%); Al-Jazeera high 18% (price 14%); Al Arabi (Jor) normal 7% (price 7%). Reading 51 seconds old.
**Fair price v market:** Al-Jazeera 54% v 54%, draw 27% v 27%, Al Arabi (Jor) 19% v 19%; over 0.5 goals 88% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:06 UK, minute 4)
**Score:** Al-Jazeera 0 Al Arabi (Jor) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 21%); Al-Jazeera high 18% (price 14%); Al Arabi (Jor) normal 8% (price 7%). Reading 48 seconds old.
**Fair price v market:** Al-Jazeera 54% v 61%, draw 27% v 25%, Al Arabi (Jor) 19% v 13%; over 0.5 goals 89% v 92%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Al-Jazeera back 1.83 / lay 1.85; The Draw back 3.90 / lay 4.10; Al Arabi (Jor) back 4.80 / lay 5.10. Money matched on match odds £4,458; over 2.5 goals back 2.06 / lay 2.16, under 1.87 / 1.94, £639 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
