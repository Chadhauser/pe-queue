# Dry trade: Elgin City FC v Forfar, Scottish League Two, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457474; Betfair lists Elgin City FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:11 UK):** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.27-0.11, the market's 0.27-0.27. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:11 UK, minute 25)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Elgin City FC high 22% (price 14%); Forfar quiet 8% (price 14%). Reading 57 seconds old.
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Elgin City FC 0.25, Forfar 0.10 (score 0-1; the market's prices summed to 0.26 and 0.26 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 1.5 goals at 13.50, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£8.35 a minute over the last 5 (18 ticks, 25.00 to 13.50); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£4.41. Break-even: the no-goal side if a goal comes less than 63 in 100 in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid +£1.30 a minute over the last 5 (9 ticks, 3.85 to 3.40); a goal would have cost -£35.74. The goal side made £0.00 a minute in drift; a goal would have paid +£16.18. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 63 times in 100; the market says 29%; we say 30%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 21' 25% v 28% (0-1); 22' 30% v 28%; 23' 31% v 28%; 24' 30% v 28%
- **WHAT TO WATCH NOW:** no lesson applies at this moment; watch the score, the clock and how fast the goals-line price moves. Facts: minute 25 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 57 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 31%, level with the honest price's 29% (score feed 6 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 15%; Over 4.5 drifted 2 ticks in 2 min; near line Over 1.5 -1 ticks; money 1.0x this game's normal over 5 min; correct score 0-1 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: GOAL 1 to Forfar: Elgin City FC 0-1 Forfar (20:06 UK, minute 19)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Elgin City FC high 20% (price 14%); Forfar quiet 8% (price 14%). Reading 117 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:06 UK, minute 19)
**Score:** Elgin City FC 0 Forfar 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 28% (the price says ?); Elgin City FC no reading 20% (price ?); Forfar no reading 8% (price ?). Reading 109 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:01 UK, minute 11)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 26% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (46%) (19:59 UK, minute 13)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 14%); Forfar quiet 9% (price 14%). Reading 63 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:58 UK, minute 12)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 13%); Forfar quiet 9% (price 13%). Reading 63 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 9)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 14%); Forfar quiet 9% (price 14%). Reading 112 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:55 UK, minute 8)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 20% (price 13%); Forfar quiet 9% (price 13%). Reading 166 seconds old.
**Form:** form book unreadable (AttributeError)
