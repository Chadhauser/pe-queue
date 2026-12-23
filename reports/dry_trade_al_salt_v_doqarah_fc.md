# Dry trade: Al Salt v Doqarah FC, Jordanian Premier League, kick-off 13:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464173; Betfair lists Al Salt first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (14:23 UK):** Al Salt 1 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.03-0.01, the market's 0.81-0.81. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:23 UK, minute 63)
**Score:** Al Salt 1 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 23%); Al Salt normal 11% (price 12%); Doqarah FC quiet 4% (price 12%). Reading 120 seconds old.
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Salt 0.03, Doqarah FC 0.01 (score 1-0; the market's prices summed to 0.81 and 0.81 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 1.5 goals at 2.26, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.21 a minute over the last 5 (14 ticks, 2.54 to 2.26); a goal would have cost -£50.00. The goal side made £0.16 a minute in drift; a goal would have paid +£43.12. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid +£0.79 a minute over the last 5 (10 ticks, 1.34 to 1.24); a goal would have cost -£20.35. The goal side lost £0.17 a minute in drift; a goal would have paid +£104.62. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 2 in 100.
- In plain words: the no-goal side pays if a goal comes less than 20 times in 100; the market says 23%; we say 16%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 65' ? v 25% (1-0); 63' 16% v 23%
- **WHAT TO WATCH NOW:** no lesson applies at this moment; watch the score, the clock and how fast the goals-line price moves. Facts: minute 63 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 120 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 16%, BELOW the honest price's 22% (score feed 47 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 3 ticks in 2 min; near line Over 1.5 -5 ticks; money 2.7x this game's normal over 5 min; correct score 1-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:22 UK, minute 65)
**Score:** Al Salt 1 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 245 seconds old); the price says 24% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:17 UK, minute 60)
**Score:** Al Salt 1 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 728 seconds old); the price says 25% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: GOAL 1: Al Salt 0-0 Doqarah FC (pending Betfair settlement) (14:17 UK, minute 59)
**Score:** Al Salt 0 Doqarah FC 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 402 seconds).
**Goal signal:** no fresh reading for this game (newest 713 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:16 UK, minute 59)
**Score:** Al Salt 0 Doqarah FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 367 seconds).
**Goal signal:** no fresh reading for this game (newest 677 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds (14:11 UK, minute 54)
**Score:** Al Salt 0 Doqarah FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).
**Goal signal:** no fresh reading for this game (newest 726 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:10 UK, minute 52)
**Score:** Al Salt 0 Doqarah FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 640 seconds old); the price says 24% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:05 UK, minute 47)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1605 seconds old); the price says 21% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:00 UK, minute 45)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1302 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:55 UK, minute 45)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2206 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: HALF-TIME Al Salt 0-0 Doqarah FC (13:50 UK, minute 45)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1902 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:46 UK, minute 44)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1709 seconds old); the price says 26% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:41 UK, minute 39)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1400 seconds old); the price says 26% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:36 UK, minute 34)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1092 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:31 UK, minute 28)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 785 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:26 UK, minute 23)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 972 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:21 UK, minute 18)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 667 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:16 UK, minute 13)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 536 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:11 UK, minute 8)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 231 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:09 UK, minute 7)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 20%); Al Salt normal 12% (price 10%); Doqarah FC quiet 6% (price 10%). Reading 118 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 5)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 326 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)
