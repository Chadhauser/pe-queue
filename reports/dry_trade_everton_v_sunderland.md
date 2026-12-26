# Dry trade: Everton v Sunderland, English Premier League, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431918; Betfair lists Everton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:38 UK):** Everton 0 Sunderland 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.79-0.80. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:37 UK, minute 82)
**Score:** Everton 0 Sunderland 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1985 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Everton 0% v 1%, draw 1% v 5%, Sunderland 98% v 94%; over 2.5 goals 23% v 45%
**Form:** Everton 2 points from last 6, scoring 1.0 and conceding 2.2 a game; Sunderland 6 points, 1.0 and 1.3. Rating gap +91 to Everton. Rest 6 v 6 days.
**Our expected goals:** Everton 0.00, Sunderland 0.00 (score 0-2; the market's prices summed to 1.79 and 0.80 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Everton 1.73, Sunderland 1.14, total 2.88 (ratings to 2026-12-23, 47+ games each); rest of game from minute 81: 0.46; chances so far 0.57-1.43 (on target 2-5, shots 14-9, Sofascore, 110 s old, its minute 77); running total 2.47. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.52.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£1.21 a minute over the last 5 (18 ticks, 2.10 to 1.87); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£54.88. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 3 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£0.43 a minute over the last 5 (5 ticks, 1.19 to 1.14); a goal would have cost -£18.18. The goal side lost £2.09 a minute in drift; a goal would have paid +£105.26. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 17 in 100.
- In plain words: the no-goal side pays if a goal comes less than 19 times in 100; the market says 37%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 76' ? v 35% (0-2); 77' ? v 36%; 78' ? v 36%; 79' ? v 36%; 81' ? v 37%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 40 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (1988 s old, must be under 180 s) (rule 38).
  - Recording: all 60 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 32 open, 16 suspended now). Not recordable in play (16, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 2 (current score): back/lay 1.84/1.85 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £130 at our resting price, £8 to take; should be 1.85 from the busy markets (behind by 0 steps).
  - Correct score 1 - 2 (Everton scores next): back/lay 4.00/4.10 now, 3.55/3.70 5 minutes ago; one quiet minute -£0.98 per £50 backed; a goal now +£5.29; gap 1 steps; money waiting £2 at our resting price, £9 to take; should be 4.26 from the busy markets (behind by 2 steps).
  - Correct score 0 - 3 (Sunderland scores next): back/lay 10.00/10.50 now, 10.00/11.00 5 minutes ago; one quiet minute +£0.47 per £50 backed; a goal now +£90.03; gap 1 steps; money waiting £1 at our resting price, £309 to take; should be 10.21 from the busy markets (behind by 0 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 0 s. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Goal Lines: back Over 4.5 at 48.00: +£5.66 on £35 (+16.0p per £1), quiet minute -£4.46, gap 4 steps, money £35, implied 40.55**
    - **Match Odds and Over/Under 3.5 Goals: back Sunderland/Over 3.5 Goals at 16.50: +£3.69 on £50 (+7.4p per £1), quiet minute -£8.79, gap 41 steps, money £136, implied 15.08**
    - **Correct Score: back Any Other Away Win at 75.00: +£3.53 on £50 (+7.1p per £1), quiet minute -£2.35, gap 2 steps, money £50, implied 68.67**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 50.00: +£0.78 on £4 (+20.9p per £1), quiet minute -, gap 1 steps, money £4, implied 40.55**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 8.40: +£0.12 on £2 (+4.8p per £1), quiet minute -£2.73, gap 2 steps, money £2, implied 7.88**
    - Both teams to Score?: back Yes at 2.86: -£0.03 on £4 (-0.6p per £1), quiet minute -, gap 3 steps, money £4, implied 2.84
    - Double Chance: lay Draw or Away at 1.01: -£0.08 on £50 (-0.2p per £1), quiet minute -, gap - steps, money £2,170, implied 1.01
    - Match Odds: back Everton at 120.00: -£0.09 on £7 (-1.2p per £1), quiet minute -, gap 5 steps, money £7, implied 119.06
    - Asian Handicap: lay Everton +2.75 at 1.07: -£0.14 on £50 (-0.3p per £1), quiet minute +£0.00, gap 1 steps, money £1,053, implied 1.07
    - Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01: -£0.32 on £50 (-0.6p per £1), quiet minute -, gap - steps, money £5,217, implied 1.00
    - Over/Under 2.5 Goals: lay Under 2.5 Goals at 1.85: -£0.45 on £50 (-0.9p per £1), quiet minute -, gap 1 steps, money £1,605, implied 1.85
    - Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01: -£0.48 on £50 (-1.0p per £1), quiet minute -, gap - steps, money £5,154, implied 1.00
  - Break-even, back Sunderland/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals): pays if a goal comes less than 17 in 100; the market says 12 in 100; we say -.
  - Break-even, lay Sunderland/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals): pays if a goal comes more than 29 in 100; the market says 12 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 26 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 36 s old).

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Sunderland: Everton 0-2 Sunderland (16:31 UK, minute 76)
**Score:** Everton 0 Sunderland 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 58 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1639 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 72% against the market's 89%; AS PETER (925) stands aside: we have lost the state of this game (16:30 UK, minute 75)
**Score:** Everton 0 Sunderland 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 72% against the market's 89%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (16:29 UK, minute 74)
**Score:** Everton 0 Sunderland 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 56 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1497 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:25 UK, minute 71)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1617 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:20 UK, minute 65)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 44 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1227 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:14 UK, minute 60)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 916 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:09 UK, minute 54)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 565 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:03 UK, minute 48)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 303 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:58 UK, minute 45)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no row for this game; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 95 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:52 UK, minute 45)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2646 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Everton 0-1 Sunderland (15:47 UK, minute 45)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 57 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2314 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:43 UK, minute 44)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2083 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Sunderland: Everton 0-1 Sunderland (15:42 UK, minute 43)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2031 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 43% against the market's 18%; our fair price for the away is 19% against the market's 50%; AS PETER (925) stands aside: we have lost the state of this game (15:40 UK, minute 40)
**Score:** Everton 0 Sunderland 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 18%; our fair price for the away is 19% against the market's 50%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:37 UK, minute 38)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1744 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:32 UK, minute 32)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1984 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:26 UK, minute 27)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1615 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:21 UK, minute 21)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 44 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1287 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:16 UK, minute 16)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 49 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 988 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:10 UK, minute 10)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 48 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 633 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 5)
**Score:** Everton 0 Sunderland 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 335 seconds old); the price says 22% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Everton back 1.85 / lay 1.86; The Draw back 3.70 / lay 3.75; Sunderland back 5.20 / lay 5.30. Money matched on match odds £353,675; over 2.5 goals back 2.16 / lay 2.20, under 1.84 / 1.85, £47,187 matched.
**Our fair price and where it disagrees:** market Everton 54%, draw 27%, Sunderland 19%. Our rating model: 45% / 35% / 20%. Our form model: 42% / 23% / 35%, over 2.5 goals 63% v market 46%. Both pre-match readings lean the same way against the market (a lean only; no plan acts on it alone).
**Form:** Everton 2 points from last 6, scoring 1.0 and conceding 2.2 a game; Sunderland 6 points, 1.0 and 1.3. Rating gap +91 to Everton. Rest 6 v 6 days.
