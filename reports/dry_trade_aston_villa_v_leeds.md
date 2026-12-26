# Dry trade: Aston Villa v Leeds, English Premier League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431776; Betfair lists Aston Villa first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (13:05 UK):** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.54-0.41. The live trader: 1 positions on this game (0 counted, the rest watching only), +£28.55 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.70.**

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:03 UK, minute 32)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (15 s old, v2 inputs 149/190); break-even under ? / over ?; fair Over 2.5 76% v market 87%; score 2-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Aston Villa 91% v 88%, draw 7% v 9%, Leeds 3% v 3%; over 2.5 goals 94% v 87%
**Form:** Aston Villa 12 points from last 6, scoring 2.5 and conceding 1.0 a game; Leeds 13 points, 2.0 and 0.7. Rating gap +89 to Aston Villa. Rest 5 v 7 days.
**Our expected goals:** Aston Villa 0.00, Leeds 0.00 (score 2-0; the market's prices summed to 0.50 and 0.39 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Aston Villa 1.74, Leeds 1.30, total 3.04 (ratings to 2026-12-23, 47+ games each); rest of game from minute 34: 2.10; chances so far 0.29-0.00 (on target 1-0, shots 4-0, Sofascore, 46 s old, its minute 34); running total 2.39. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.86.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid -£6.80 a minute over the last 5 (-70 ticks, 2.62 to 8.20); a goal would have cost -£50.00. The goal side made £4.01 a minute in drift; a goal would have paid +£30.38. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 3.5 / over 3.5 goals: no goal paid -£4.09 a minute over the last 5 (-77 ticks, 1.50 to 2.54); a goal would have cost -£40.85. The goal side made £8.21 a minute in drift; a goal would have paid +£80.96. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 26%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 29' 19% v 26% (2-0); 32' ? v 26%; 32' ? v 26%
- EACH GAME 923 (trade model, paper, on watch): best lay Over 2.5 at 1.15 worth £+4.0 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 265 of 648 games agreed, weaker). Facts: minute 32 (Betfair clock, now); score 2-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 235 s old). NO TRADE: missing the goal reading (235 s old, must be under 180 s).
  - Recording: all 61 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 36 open, 17 suspended now). Not recordable in play (17, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Match Specials, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 2 - 0 (current score): back/lay 7.80/8.20 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £355 at our resting price, £189 to take; should be 8.06 from the busy markets (behind by 0 steps).
  - Correct score 3 - 0 (Aston Villa scores next): back/lay 7.00/7.40 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£25.78; gap 2 steps; money waiting £459 at our resting price, £305 to take; should be 7.30 from the busy markets (behind by 0 steps).
  - Correct score 2 - 1 (Leeds scores next): back/lay 7.40/7.80 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£27.15; gap 2 steps; money waiting £87 at our resting price, £639 to take; should be 8.20 from the busy markets (behind by 3 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 0 s. Offers rested at the true price inside the gap: 2 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 3.5: back Over 3.5 Goals at 15.00: +£24.08 on £44 (+54.8p per £1), quiet minute -, gap 1 steps, money £44, implied 9.51**
    - **First Half Goals 2.5: back Over 2.5 Goals at 2.80: +£8.32 on £50 (+16.6p per £1), quiet minute -, gap 2 steps, money £161, implied 2.37**
    - **Goal Lines: back Over 6.5 at 19.00: +£6.71 on £50 (+13.4p per £1), quiet minute -, gap 4 steps, money £79, implied 16.43**
    - **Half Time Score: back Any Unquoted  at 4.60: +£6.25 on £42 (+14.8p per £1), quiet minute -, gap 2 steps, money £42, implied 3.94**
    - **Asian Handicap: back Leeds -0.5 at 34.00: +£4.84 on £50 (+9.7p per £1), quiet minute -, gap 4 steps, money £88, implied 30.39**
    - **Match Odds and Over/Under 3.5 Goals: back Leeds/Over 3.5 Goals at 34.00: +£4.84 on £50 (+9.7p per £1), quiet minute -, gap 2 steps, money £89, implied 30.39**
    - **Half Time: back The Draw at 70.00: +£4.12 on £12 (+35.5p per £1), quiet minute -, gap 5 steps, money £12, implied 50.63**
    - **Match Odds: back Leeds at 36.00: +£3.36 on £21 (+16.1p per £1), quiet minute -, gap 1 steps, money £21, implied 30.39**
    - **Correct Score: back Any Other Away Win at 95.00: +£3.09 on £13 (+23.5p per £1), quiet minute -, gap 1 steps, money £13, implied 75.41**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 7.00: +£2.82 on £30 (+9.3p per £1), quiet minute -, gap 2 steps, money £30, implied 6.29**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 3.10: +£2.71 on £45 (+6.1p per £1), quiet minute -, gap 1 steps, money £45, implied 2.88**
    - **Draw no Bet: back Leeds at 30.00: +£1.07 on £20 (+5.3p per £1), quiet minute -, gap 3 steps, money £20, implied 27.82**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 18%, BELOW the honest price's 23% (score feed 24 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 14%; Over 4.5 drifted 2 ticks in 2 min; near line Over 2.5 -1 ticks; money 1.5x this game's normal over 5 min; correct score 2-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 14%, BELOW the price's 23% (old signal 18%); next 5 min 9% v the price's 13%. Inputs held 149/190, read 17 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:02 UK, minute 29)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (16 s old, v2 inputs 152/190); break-even under ? / over ?; fair Over 2.5 75% v market 88%; score 2-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total high 19% (the price says 26%); Aston Villa quiet 10% (price 16%); Leeds normal 9% (price 10%). Reading 169 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (13:00 UK, minute 29)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (26 s old, v2 inputs 159/190); break-even under ? / over ?; fair Over 2.5 88% v market 88%; score 2-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 197 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:59 UK, minute 28)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (18 s old, v2 inputs 157/190); break-even under ? / over ?; fair Over 2.5 88% v market 88%; score 2-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 358 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Aston Villa: Aston Villa 2-0 Leeds (12:59 UK, minute 28)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-0 is not Betfair's 2-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 340 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 69% against the market's 87%; AS PETER (925) stands aside: we have lost the state of this game (12:58 UK, minute 27)
**Score:** Aston Villa 1 Leeds 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 69% against the market's 87%).

### WHAT CHANGED: less obvious market newly marked: back Over 4 (Goal Lines) (12:57 UK, minute 27)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (17 s old, v2 inputs 153/190); break-even under 21% / over 13%; fair Over 1.5 89% v market 88%; score 1-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 246 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (12:53 UK, minute 23)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (28 s old, v2 inputs 151/190); break-even under 25% / over 27%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 22)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (18 s old, v2 inputs 152/190); break-even under 28% / over 27%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 22'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 323 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:47 UK, minute 17)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (6 s old, v2 inputs 147/190); break-even under ? / over ?; fair Over 1.5 92% v market 92%; score 1-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 211 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Aston Villa: Aston Villa 1-0 Leeds (12:47 UK, minute 16)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (28 s old, v2 inputs 140/190); break-even under ? / over ?; fair Over 1.5 92% v market 91%; score 1-0 (Betfair's goal lines + Correct Score), 16'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 613 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 43% against the market's 65%; AS PETER (925) stands aside: we have lost the state of this game (12:46 UK, minute 15)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (25 s old, v2 inputs 150/190); break-even under ? / over ?; fair Over 0.5 91% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 15'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 65%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:43 UK, minute 12)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (9 s old, v2 inputs 134/190); break-even under 25% / over 17%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 12'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 566 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT (more fill): BACK Over 2.5 Goals at 2.04 (watching only); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (12:38 UK, minute 7)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (3 s old, v2 inputs 134/190); break-even under 30% / over 35%; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 7'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 259 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 2.06 (watching only) (12:37 UK, minute 6)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (23 s old, v2 inputs 134/190); break-even under 33% / over 21%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 6'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 361 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:36 UK, minute 5)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (20 s old, v2 inputs 133/190); break-even under 29% / over 21%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 298 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.82 (watching only) (12:31 UK, minute 0)
**Score:** Aston Villa 0 Leeds 0 (goal lines only: Betfair's Correct Score not read)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 18% for the next 10 minutes.

### 12:15 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Aston Villa back 2.22 / lay 2.24; The Draw back 3.60 / lay 3.65; Leeds back 3.60 / lay 3.65. Money matched on match odds £554,796; over 2.5 goals back 1.83 / lay 1.85, under 2.18 / 2.20, £65,130 matched.
**Our fair price and where it disagrees:** market Aston Villa 45%, draw 28%, Leeds 28%. Our rating model: 45% / 35% / 20%. Our form model: 42% / 29% / 29%, over 2.5 goals 37% v market 54%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Aston Villa 12 points from last 6, scoring 2.5 and conceding 1.0 a game; Leeds 13 points, 2.0 and 0.7. Rating gap +89 to Aston Villa. Rest 5 v 7 days.
