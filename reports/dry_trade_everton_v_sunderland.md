# Dry trade: Everton v Sunderland, English Premier League, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431918; Betfair lists Everton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:48 UK):** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.80-0.42. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: HALF-TIME Everton 0-1 Sunderland (15:47 UK, minute 45)
**Score:** Everton 0 Sunderland 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 57 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2314 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Everton 15% v 19%, draw 29% v 31%, Sunderland 57% v 50%; over 1.5 goals 71% v 79%
**Form:** Everton 2 points from last 6, scoring 1.0 and conceding 2.2 a game; Sunderland 6 points, 1.0 and 1.3. Rating gap +91 to Everton. Rest 6 v 6 days.
**Our expected goals:** Everton 0.00, Sunderland 0.00 (score 0-1; the market's prices summed to 0.80 and 0.42 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Everton 1.73, Sunderland 1.14, total 2.88 (ratings to 2026-12-23, 47+ games each); rest of game from minute 45: 1.67; chances so far 0.00-1.15 (on target 0-4, shots 5-7, Sofascore, 127 s old, its minute 45); running total 2.82. Clock: our clock (half-time assumed). The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.52.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£0.82 a minute over the last 5 (4 ticks, 5.20 to 4.80); a goal would have cost -£50.00. The goal side lost £0.16 a minute in drift; a goal would have paid +£12.25. Break-even: the no-goal side if a goal comes less than 14 in 100 in 10 minutes, the goal side if more than 11 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£0.60 a minute over the last 5 (11 ticks, 1.92 to 1.81); a goal would have cost -£30.00. The goal side lost £0.71 a minute in drift; a goal would have paid +£32.02. Break-even: the no-goal side if a goal comes less than 17 in 100 in 10 minutes, the goal side if more than 18 in 100.
- In plain words: the no-goal side pays if a goal comes less than 14 times in 100; the market says 27%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 44' ? v 35% (0-1); 44' ? v 34%; 45' ? v 28%; 47' ? v 29%
- EACH GAME 923 (trade model, paper, on watch): no reading (55 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2317 s old, must be under 180 s) (rule 38).
  - Recording: all 60 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 39 open, 16 suspended now). Not recordable in play (16, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 4.80/4.90 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £77 at our resting price, £117 to take; should be 4.75 from the busy markets (behind by 1 steps).
  - Correct score 1 - 1 (Everton scores next): back/lay 4.00/4.20 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£27.91; gap 2 steps; money waiting £755 at our resting price, £889 to take; should be 4.51 from the busy markets (behind by 4 steps).
  - Correct score 0 - 2 (Sunderland scores next): back/lay 9.60/10.50 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now +£5.13; gap 3 steps; money waiting £1,143 at our resting price, £343 to take; should be 9.43 from the busy markets (behind by 3 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 16.50: +£9.27 on £50 (+18.5p per £1), quiet minute -, gap 1 steps, money £56, implied 13.66**
    - **Asian Handicap: back Everton -1.5 at 18.60: +£6.57 on £50 (+13.1p per £1), quiet minute -, gap 123 steps, money £69, implied 16.13**
    - **Match Odds and Over/Under 3.5 Goals: back Everton/Over 3.5 Goals at 13.50: +£5.76 on £50 (+11.5p per £1), quiet minute -, gap 22 steps, money £257, implied 11.88**
    - **Goal Lines: back Over 3.5 at 5.23: +£3.00 on £50 (+6.0p per £1), quiet minute -, gap 2 steps, money £59, implied 4.85**
    - **Match Odds: lay The Draw at 3.25: +£2.75 on £50 (+5.5p per £1), quiet minute -, gap 1 steps, money £403, implied 3.49**
    - **Correct Score: back Any Other Away Win at 75.00: +£2.64 on £46 (+5.7p per £1), quiet minute -, gap 1 steps, money £46, implied 69.54**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 50.00: +£2.40 on £46 (+5.3p per £1), quiet minute -, gap 3 steps, money £46, implied 46.57**
    - **Sunderland +3: back Draw at 100.00: +£1.84 on £10 (+18.2p per £1), quiet minute -, gap 5 steps, money £10, implied 82.90**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 5.30: +£1.30 on £18 (+7.4p per £1), quiet minute -, gap 1 steps, money £18, implied 4.85**
    - **First Half Goals 1.5: back Under 1.5 Goals at 1.02: +£0.98 on £50 (+2.0p per £1), quiet minute -, gap 2 steps, money £450, implied 1.00**
    - **Both teams to Score?: back No at 2.94: +£0.51 on £50 (+1.0p per £1), quiet minute -, gap 3 steps, money £798, implied 2.87**
    - **Match Odds and Both teams to Score: back Everton/Yes at 5.10: +£0.49 on £50 (+1.0p per £1), quiet minute -, gap 5 steps, money £746, implied 4.97**
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 28 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 35 s old).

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
