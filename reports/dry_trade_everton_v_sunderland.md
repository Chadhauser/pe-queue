# Dry trade: Everton v Sunderland, English Premier League, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431918; Betfair lists Everton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:19 UK):** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.22-0.59. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:14 UK, minute 60)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 916 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Everton 12% v 16%, draw 29% v 33%, Sunderland 59% v 51%; over 1.5 goals 62% v 72%
**Form:** Everton 2 points from last 6, scoring 1.0 and conceding 2.2 a game; Sunderland 6 points, 1.0 and 1.3. Rating gap +91 to Everton. Rest 6 v 6 days.
**Our expected goals:** Everton 0.00, Sunderland 0.00 (score 0-1; the market's prices summed to 1.12 and 0.55 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Everton 1.73, Sunderland 1.14, total 2.88 (ratings to 2026-12-23, 47+ games each); rest of game from minute 63: 1.05; chances so far 0.57-1.15 (on target 2-4, shots 10-7, Sofascore, 15 s old, its minute 59); running total 2.77. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.52.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£2.62 a minute over the last 5 (14 ticks, 4.50 to 3.55); a goal would have cost -£50.00. The goal side lost £0.71 a minute in drift; a goal would have paid +£14.70. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than 33 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£2.74 a minute over the last 5 (42 ticks, 1.92 to 1.50); a goal would have cost -£22.96. The goal side lost £1.87 a minute in drift; a goal would have paid +£37.80. Break-even: the no-goal side if a goal comes less than 54 in 100 in 10 minutes, the goal side if more than 33 in 100.
- In plain words: the no-goal side pays if a goal comes less than 34 times in 100; the market says 32%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 54' ? v 32% (0-1); 55' ? v 32%; 56' ? v 33%; 58' ? v 31%; 59' ? v 31%
- EACH GAME 923 (trade model, paper, on watch): no reading (62 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (919 s old, must be under 180 s) (rule 38).
  - Recording: all 60 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 34 open, 16 suspended now). Not recordable in play (16, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 3.55/3.60 now, 4.30/4.40 5 minutes ago; one quiet minute +£2.18 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £53 at our resting price, £1 to take; should be 3.50 from the busy markets (behind by 1 steps).
  - Correct score 1 - 1 (Everton scores next): back/lay 3.45/3.55 now, 3.75/3.80 5 minutes ago; one quiet minute +£0.69 per £50 backed; a goal now -£24.68; gap 2 steps; money waiting £12 at our resting price, £106 to take; should be 3.85 from the busy markets (behind by 7 steps).
  - Correct score 0 - 2 (Sunderland scores next): back/lay 10.00/10.50 now, 10.00/13.50 5 minutes ago; one quiet minute +£2.80 per £50 backed; a goal now +£24.40; gap 1 steps; money waiting £2 at our resting price, £55 to take; should be 10.17 from the busy markets (behind by 0 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Correct Score: back Any Other Home Win at 100.00: +£13.99 on £39 (+35.9p per £1), quiet minute -£5.56, gap 8 steps, money £39, implied 72.11**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 8.80: +£7.25 on £50 (+14.5p per £1), quiet minute -£2.67, gap 1 steps, money £87, implied 7.55**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 34.00: +£6.38 on £22 (+28.9p per £1), quiet minute -£3.42, gap 2 steps, money £22, implied 25.87**
    - **Match Odds and Over/Under 3.5 Goals: back Everton/Over 3.5 Goals at 18.50: +£6.23 on £50 (+12.5p per £1), quiet minute +£0.00, gap 19 steps, money £57, implied 16.14**
    - **Everton Over/Under 2.5 Goals: back Over 2.5 Goals at 17.00: +£3.73 on £50 (+7.5p per £1), quiet minute -, gap - steps, money £62, implied 15.52**
    - **Sunderland +2: back Draw at 29.00: +£3.55 on £36 (+10.0p per £1), quiet minute -£2.61, gap 9 steps, money £36, implied 25.87**
    - **Match Odds: lay The Draw at 3.05: +£3.20 on £50 (+6.4p per £1), quiet minute -£0.17, gap 1 steps, money £541, implied 3.31**
    - **Goal Lines: back Over 5.5 at 130.00: +£3.19 on £18 (+17.8p per £1), quiet minute +£0.90, gap 63 steps, money £18, implied 108.16**
    - **Asian Handicap: back Everton -0.5 at 5.80: +£1.32 on £50 (+2.6p per £1), quiet minute -, gap 3 steps, money £786, implied 5.56**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 1.51: +£1.09 on £50 (+2.2p per £1), quiet minute -£1.27, gap 1 steps, money £109, implied 1.55**
    - **Sunderland +3: back Draw at 130.00: +£0.80 on £8 (+10.3p per £1), quiet minute -, gap - steps, money £8, implied 115.53**
    - **Both teams to Score?: lay Yes at 1.65: +£0.32 on £50 (+0.6p per £1), quiet minute +£0.72, gap 2 steps, money £145, implied 1.67**
  - Break-even, back Sunderland/Yes (Match Odds and Both teams to Score): pays if a goal comes more than -; the market says 22 in 100; we say -.
  - Break-even, back Odd (Total Goals Odd/Even): pays if a goal comes less than 58 in 100; the market says 22 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 62 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 80 s old).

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
