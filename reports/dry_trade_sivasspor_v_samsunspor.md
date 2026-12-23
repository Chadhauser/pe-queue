# Dry trade: Sivasspor v Samsunspor, Turkish Cup, kick-off 12:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463661; Betfair lists Sivasspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (13:34 UK):** Sivasspor 0 Samsunspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.00-0.00, the market's 0.28-2.77. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:31 UK, minute 77)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 769 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Sivasspor 0% v 0%, draw 4% v 6%, Samsunspor 96% v 94%; over 1.5 goals 48% v 49%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Sivasspor 0.00, Samsunspor 0.00 (score 0-1; the market's prices summed to 0.26 and 2.62 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Sivasspor 1.60, Samsunspor 1.21, total 2.82 (ratings to 2026-12-21, 118+ games each); rest of game from minute 79: 0.52; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.31.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.24 a minute over the last 5 (13 ticks, 2.32 to 2.06); a goal would have cost -£50.00. The goal side lost £0.97 a minute in drift; a goal would have paid +£37.73. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 20 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£0.40 a minute over the last 5 (5 ticks, 1.26 to 1.21); a goal would have cost -£19.42. The goal side lost £3.24 a minute in drift; a goal would have paid +£76.00. Break-even: the no-goal side if a goal comes less than 17 in 100 in 10 minutes, the goal side if more than 30 in 100.
- In plain words: the no-goal side pays if a goal comes less than 20 times in 100; the market says 33%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 72' ? v 32% (0-1); 73' ? v 34%; 74' ? v 30%; 75' ? v 31%; 76' ? v 33%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (769 s old, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 26 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 2.06/2.08 now, 2.24/2.30 5 minutes ago; one quiet minute +£1.04 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £7 at our resting price, £2 to take; should be 2.07 from the busy markets (behind by 0 steps).
  - Correct score 1 - 1 (Sivasspor scores next): back/lay 16.50/21.00 now, 17.50/180.00 5 minutes ago; one quiet minute +£74.20 per £50 backed; a goal now +£199.35; gap 8 steps; money waiting £3 at our resting price, £16 to take; should be 18.11 from the busy markets (behind by 1 steps).
  - Correct score 0 - 2 (Samsunspor scores next): back/lay 3.05/3.30 now, 3.10/3.25 5 minutes ago; one quiet minute -£0.15 per £50 backed; a goal now -£10.18; gap 5 steps; money waiting £55 at our resting price, £2 to take; should be 3.37 from the busy markets (behind by 4 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 10 s. Offers rested at the true price inside the gap: 43 placed, 22 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Both teams to Score?: back Yes at 9.80: +£2.02 on £50 (+4.0p per £1), quiet minute -£0.45, gap 3 steps, money £127, implied 9.25**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 38.00: +£1.49 on £4 (+40.4p per £1), quiet minute -£4.77, gap 3 steps, money £4, implied 26.54**
    - **Goal Lines: back Over 3.5 at 34.00: +£0.86 on £3 (+25.6p per £1), quiet minute -£4.77, gap 5 steps, money £3, implied 26.54**
    - **Correct Score: back 1 - 2 at 34.00: +£0.70 on £5 (+13.0p per £1), quiet minute +£188.24, gap 7 steps, money £5, implied 29.50**
    - **Match Odds and Both teams to Score: back Samsunspor/Yes at 23.00: +£0.49 on £7 (+7.3p per £1), quiet minute +£6.96, gap 11 steps, money £7, implied 21.03**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 1.18: +£0.33 on £27 (+1.2p per £1), quiet minute -£0.60, gap 1 steps, money £27, implied 1.20**
    - Over/Under 1.5 Goals: lay Over 1.5 Goals at 2.00: -£0.04 on £1 (-4.4p per £1), quiet minute +£0.67, gap 10 steps, money £1, implied 1.93
    - Samsunspor Win to Nil: lay Yes at 1.12: -£0.05 on £50 (-0.1p per £1), quiet minute -, gap 4 steps, money £1,000, implied 1.12
    - Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.01: -£0.17 on £50 (-0.3p per £1), quiet minute -, gap - steps, money £2,237, implied 1.01
    - Match Odds: back Samsunspor at 1.06: -£0.27 on £50 (-0.5p per £1), quiet minute +£0.00, gap 1 steps, money £762, implied 1.06
    - Asian Handicap: back Samsunspor -0.5 at 1.06: -£0.27 on £50 (-0.5p per £1), quiet minute +£0.00, gap 1 steps, money £216, implied 1.06
    - Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01: -£0.45 on £50 (-0.9p per £1), quiet minute -, gap - steps, money £2,542, implied 1.00
  - Break-even, back 0 - 1 (Correct Score): pays if a goal comes less than 17 in 100; the market says 14 in 100; we say -.
  - Break-even, lay 0 - 1 (Correct Score): pays if a goal comes more than 15 in 100; the market says 14 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 727 s old, limit 15 s).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:26 UK, minute 71)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 956 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Sivasspor 0% v 0%, draw 4% v 6%, Samsunspor 96% v 94%; over 1.5 goals 57% v 56%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:20 UK, minute 66)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 647 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Sivasspor 0% v 0%, draw 4% v 6%, Samsunspor 95% v 94%; over 1.5 goals 65% v 63%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:15 UK, minute 61)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 524 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Sivasspor 0% v 1%, draw 4% v 6%, Samsunspor 95% v 93%; over 1.5 goals 71% v 73%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:10 UK, minute 56)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 223 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Sivasspor 0% v 1%, draw 4% v 7%, Samsunspor 96% v 92%; over 1.5 goals 77% v 78%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:09 UK, minute 50)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 16% (the price says 33%); Sivasspor quiet 3% (price 4%); Samsunspor quiet 13% (price 30%). Reading 161 seconds old.
**Fair price v market:** Sivasspor 0% v 1%, draw 4% v 8%, Samsunspor 96% v 90%; over 1.5 goals 82% v 81%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Samsunspor: Sivasspor 0-1 Samsunspor (13:08 UK, minute 54)
**Score:** Sivasspor 0 Samsunspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 370 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Sivasspor 0% v 1%, draw 4% v 9%, Samsunspor 96% v 91%; over 1.5 goals 78% v 82%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 76% against the market's 91% (13:08 UK, minute 54)
**Score:** Sivasspor 0 Samsunspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 76% against the market's 91%).
**Goal signal:** no fresh reading for this game (newest 349 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:07 UK, minute 53)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 283 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 7%, draw 20% v 26%, Samsunspor 77% v 66%; over 0.5 goals 84% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:02 UK, minute 48)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 389 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 8%, draw 17% v 25%, Samsunspor 80% v 67%; over 0.5 goals 88% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 45)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 30% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 7%, draw 19% v 26%, Samsunspor 78% v 66%; over 0.5 goals 85% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 45)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 29% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 7%, draw 19% v 26%, Samsunspor 78% v 67%; over 0.5 goals 85% v 82%

### WHAT CHANGED: HALF-TIME Sivasspor 0-0 Samsunspor (12:47 UK, minute 45)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 29% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 7%, draw 19% v 26%, Samsunspor 78% v 66%; over 0.5 goals 85% v 82%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:46 UK, minute 47)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 39% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 8%, draw 16% v 26%, Samsunspor 81% v 68%; over 0.5 goals 88% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 81% against the market's 65% (12:43 UK, minute 44)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 81% against the market's 65%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 39% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:43 UK, minute 44)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 39% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 9%, draw 17% v 25%, Samsunspor 81% v 66%; over 0.5 goals 88% v 85%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 81% against the market's 66% (12:43 UK, minute 43)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 81% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 38% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:42 UK, minute 43)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 38% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 9%, draw 16% v 25%, Samsunspor 81% v 66%; over 0.5 goals 88% v 85%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 81% against the market's 66% (12:42 UK, minute 43)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 81% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:40 UK, minute 41)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 7%, draw 15% v 22%, Samsunspor 82% v 72%; over 0.5 goals 89% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:35 UK, minute 36)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 4%, draw 13% v 18%, Samsunspor 84% v 78%; over 0.5 goals 91% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:30 UK, minute 31)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 29% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 3%, draw 12% v 15%, Samsunspor 86% v 82%; over 0.5 goals 93% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:25 UK, minute 25)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 30% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 3%, draw 10% v 14%, Samsunspor 88% v 83%; over 0.5 goals 94% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:20 UK, minute 20)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 3%, draw 9% v 12%, Samsunspor 89% v 85%; over 0.5 goals 95% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:14 UK, minute 15)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 30% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 2%, draw 8% v 10%, Samsunspor 90% v 87%; over 0.5 goals 96% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:09 UK, minute 10)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 2%, draw 7% v 8%, Samsunspor 91% v 90%; over 0.5 goals 96% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:04 UK, minute 5)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 32% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 2%, draw 6% v 7%, Samsunspor 92% v 90%; over 0.5 goals 97% v 98%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Sivasspor back 80.00 / lay 95.00; The Draw back 24.00 / lay 26.00; Samsunspor back 1.05 / lay 1.06. Money matched on match odds £99,115; over 2.5 goals back 1.22 / lay 1.25, under 5.10 / 5.60, £4,077 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
