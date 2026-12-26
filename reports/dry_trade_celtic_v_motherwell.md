# Dry trade: Celtic v Motherwell, Scottish Premiership, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36458387; Betfair lists Celtic first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:44 UK):** Celtic 0 Motherwell 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 3.37-0.77. The live trader: 2 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Motherwell: Celtic 0-1 Motherwell (16:43 UK, minute 87)
**Score:** Celtic 0 Motherwell 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2354 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Celtic 2% v 5%, draw 18% v 25%, Motherwell 79% v 70%; over 1.5 goals 25% v 37%
**Form:** Celtic 15 points from last 6, scoring 2.8 and conceding 1.0 a game; Motherwell 7 points, 1.2 and 1.2. Rating gap +316 to Celtic. Rest 6 v 7 days.
**Our expected goals:** Celtic 0.00, Motherwell 0.00 (score 0-1; the market's prices summed to 3.37 and 0.77 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Celtic 2.64, Motherwell 1.11, total 3.74 (ratings to 2026-12-23, 612+ games each); rest of game from minute 87: 0.35; chances so far 1.43-0.29 (on target 5-1, shots 18-8, Sofascore, 151 s old, its minute 86); running total 2.07. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.71.
**What we did (the live trader's frozen plans, paper):** OPEN: Half-Time 0-0 Over 0.5 and 1.5 on Over 0.5 Goals, in at 1.12; now no price if closed at the real price; OPEN: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) on Over 0.5 Goals, in at 1.12; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£2.83 a minute over the last 5 (-45 ticks, 1.14 to 1.59); a goal would have cost -£50.00. The goal side made £21.19 a minute in drift; a goal would have paid +£372.40. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid -£0.46 a minute over the last 5 (-5 ticks, 1.03 to 1.08); a goal would have cost -£17.61. The goal side made £51.03 a minute in drift; a goal would have paid +£1572.32. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 37%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 86' ? v 42% (0-0) goal pending
- EACH GAME 923 (trade model, paper, on watch): 910 reading 32 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2356 s old, must be under 180 s) (rule 38).
  - Recording: all 48 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 26 open, 14 suspended now). Not recordable in play (13, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 1.59/1.60 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £18 at our resting price, £2 to take; should be 1.59 from the busy markets (behind by 0 steps).
  - Correct score 1 - 1 (Celtic scores next): back/lay 4.20/4.40 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now +£18.64; gap 2 steps; money waiting £1 at our resting price, £146 to take; should be 4.43 from the busy markets (behind by 1 steps).
  - Correct score 0 - 2 (Motherwell scores next): back/lay -/42.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now +£596.67; gap None steps; money waiting £15 at our resting price, £0 to take; should be 15.03 from the busy markets (-).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 49 s. Offers rested at the true price inside the gap: 19 placed, 9 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Correct Score: back 1 - 2 at 50.00: +£0.84 on £5 (+17.4p per £1), quiet minute -, gap 97 steps, money £5, implied 41.75**
    - **Over/Under 2.5 Goals: back Over 2.5 Goals at 14.00: +£0.69 on £7 (+10.0p per £1), quiet minute -, gap 12 steps, money £7, implied 12.49**
    - **Goal Lines: back Over 2.5 at 13.00: +£0.64 on £29 (+2.2p per £1), quiet minute -, gap - steps, money £29, implied 12.49**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 100.00: +£0.51 on £3 (+17.1p per £1), quiet minute -, gap - steps, money £3, implied 83.72**
    - Draw no Bet: lay Motherwell at 1.07: -£0.00 on £1 (-0.5p per £1), quiet minute -, gap 6 steps, money £1, implied 1.06
    - Over/Under 1.5 Goals: back Over 1.5 Goals at 2.66: -£0.09 on £4 (-2.1p per £1), quiet minute -, gap 1 steps, money £4, implied 2.68
    - Match Odds: lay The Draw at 4.40: -£0.11 on £4 (-2.9p per £1), quiet minute -, gap 1 steps, money £4, implied 4.34
    - Double Chance: back Draw or Away at 1.01: -£0.19 on £5 (-3.7p per £1), quiet minute -, gap - steps, money £5, implied 1.05
    - Asian Handicap: back Motherwell -0.5 at 1.33: -£0.19 on £4 (-4.3p per £1), quiet minute -, gap 7 steps, money £4, implied 1.38
    - Both teams to Score?: lay Yes at 3.95: -£0.21 on £1 (-20.8p per £1), quiet minute -, gap 15 steps, money £1, implied 3.31
    - Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.01: -£0.43 on £50 (-0.9p per £1), quiet minute -, gap - steps, money £203, implied 1.00
    - Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01: -£0.49 on £50 (-1.0p per £1), quiet minute -, gap - steps, money £224, implied 1.00
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 40 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (last one 37 s old, limit 30 s).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 22% against the market's 5%; our fair price for the draw is 73% against the market's 29%; our fair price for the away is 5% against the market's 67%; AS PETER (925) stands aside:… (16:41 UK, minute 86)
**Score:** Celtic 0 Motherwell 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 22% against the market's 5%; our fair price for the draw is 73% against the market's 29%; our fair price for the away is 5% against the market's 67%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:40 UK, minute 85)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2178 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:35 UK, minute 80)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1875 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 58% against the market's 15%; AS PETER (925) stands aside: we have lost the state of this game (16:33 UK, minute 78)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 58% against the market's 15%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (16:32 UK, minute 77)
**Score:** Celtic 0 Motherwell 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1709 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:28 UK, minute 73)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 48 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1494 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:23 UK, minute 67)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1401 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:17 UK, minute 61)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1040 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 59% against the market's 88%; our fair price for the draw is 33% against the market's 11%; AS PETER (925) stands aside: we have lost the state of this game (16:13 UK, minute 58)
**Score:** Celtic 0 Motherwell 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 59% against the market's 88%; our fair price for the draw is 33% against the market's 11%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (16:12 UK, minute 57)
**Score:** Celtic 0 Motherwell 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 769 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (16:10 UK, minute 54)
**Score:** Celtic 0 Motherwell 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 617 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:07 UK, minute 52)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 481 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: Half-Time 0-0 Over 0.5 and 1.5 IN: BACK Over 0.5 Goals at 1.12 (watching only); Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN: BACK Over 0.5 Goals at 1.12 (watching only); Half-Time 0-0 Over 0.5 and 1.5 IN (more fill): BACK Over 1.5 Goals at 1.65 (watching only); Half-Time 0-0 Over 0.… (16:01 UK, minute 45)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no row for this game; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:59 UK, minute 45)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no row for this game; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 119 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:53 UK, minute 45)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 931 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Celtic 0-0 Motherwell (15:48 UK, minute 45)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2352 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:43 UK, minute 42)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2038 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 14.00 is 5.0 or longer (safety cap) (15:37 UK, minute 37)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (13 s old, v2 inputs 130/190); break-even under 33% / over 21%; fair Over 0.5 90% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2252 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:34 UK, minute 34)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2055 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:29 UK, minute 28)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 40 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1756 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:23 UK, minute 23)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1423 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:17 UK, minute 17)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1095 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:11 UK, minute 11)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 696 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 5)
**Score:** Celtic 0 Motherwell 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (25 s old, v2 inputs 105/190); break-even under ? / over ?; fair Over 0.5 98% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 366 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (15:00 UK, minute 0)
**Score:** Celtic 0 Motherwell 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Celtic back 1.20 / lay 1.21; The Draw back 8.60 / lay 9.00; Motherwell back 18.50 / lay 19.00. Money matched on match odds £79,549; over 2.5 goals back 1.38 / lay 1.40, under 3.60 / 3.70, £3,079 matched.
**Our fair price and where it disagrees:** market Celtic 83%, draw 11%, Motherwell 5%. Our rating model: 82% / 8% / 10%. Our form model: 84% / 11% / 5%, over 2.5 goals 71% v market 72%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Celtic 15 points from last 6, scoring 2.8 and conceding 1.0 a game; Motherwell 7 points, 1.2 and 1.2. Rating gap +316 to Celtic. Rest 6 v 7 days.
