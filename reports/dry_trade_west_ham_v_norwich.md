# Dry trade: West Ham v Norwich, English Sky Bet Championship, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455463; Betfair lists West Ham first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:51 UK):** West Ham 1 Norwich 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.93-0.58. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: HALF-TIME West Ham 1-1 Norwich (15:50 UK, minute 45)
**Score:** West Ham 1 Norwich 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2503 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** West Ham 41% v 50%, draw 39% v 33%, Norwich 20% v 17%; over 2.5 goals 74% v 82%
**Form:** West Ham 10 points from last 6, scoring 1.0 and conceding 0.7 a game; Norwich 8 points, 1.7 and 1.3. Rating gap +134 to West Ham. Rest 7 v 7 days.
**Our expected goals:** West Ham 0.00, Norwich 0.00 (score 1-1; the market's prices summed to 0.93 and 0.58 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off West Ham 1.84, Norwich 1.36, total 3.20 (ratings to 2026-12-23, 13+ games each); rest of game from minute 45: 1.86; chances so far 1.43-0.29 (on target 5-1, shots 10-2, Sofascore, 140 s old, its minute 45); running total 3.58. Clock: our clock (half-time assumed). The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.93.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£1.25 a minute over the last 5 (6 ticks, 6.20 to 5.50); a goal would have cost -£50.00. The goal side lost £0.24 a minute in drift; a goal would have paid +£9.80. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 20 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£0.84 a minute over the last 5 (9 ticks, 2.16 to 1.99); a goal would have cost -£30.36. The goal side lost £0.78 a minute in drift; a goal would have paid +£25.89. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 23 in 100.
- the draw (back it / lay it): no goal paid +£0.48 a minute over the last 5 (3 ticks, 3.20 to 3.05); a goal would have cost -£22.08 (reopened price from our fair price). The goal side lost £0.50 a minute in drift; a goal would have paid +£22.06. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 18 in 100.
- In plain words: the no-goal side pays if a goal comes less than 20 times in 100; the market says 29%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 43' ? v 36% (1-1); 45' ? v 36%; 45' ? v 29%; 46' ? v 31%
- EACH GAME 923 (trade model, paper, on watch): no reading (72 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2505 s old, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 23 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 1 (current score): back/lay 5.20/5.60 now, 6.20/6.40 5 minutes ago; one quiet minute +£1.40 per £50 backed; a goal now -£50.00; gap 4 steps; money waiting £258 at our resting price, £476 to take; should be 5.36 from the busy markets (behind by 0 steps).
  - Correct score 2 - 1 (West Ham scores next): back/lay 4.40/4.60 now, 4.80/5.00 5 minutes ago; one quiet minute +£0.85 per £50 backed; a goal now -£28.53; gap 2 steps; money waiting £281 at our resting price, £283 to take; should be 4.71 from the busy markets (behind by 2 steps).
  - Correct score 1 - 2 (Norwich scores next): back/lay 9.60/10.50 now, 9.80/10.50 5 minutes ago; one quiet minute +£0.00 per £50 backed; a goal now -£1.00; gap 3 steps; money waiting £374 at our resting price, £15 to take; should be 9.91 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 108 s, 0 s. Offers rested at the true price inside the gap: 6 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Goal Lines: back Over 5.5 at 12.50: +£5.20 on £50 (+10.4p per £1), quiet minute -£2.14, gap 3 steps, money £59, implied 11.11**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 12.50: +£5.20 on £50 (+10.4p per £1), quiet minute -£2.22, gap 2 steps, money £59, implied 11.11**
    - **Correct Score: back Any Other Home Win at 10.50: +£4.56 on £50 (+9.1p per £1), quiet minute -£0.83, gap 3 steps, money £227, implied 9.45**
    - **Asian Handicap: back West Ham -2 at 13.37: +£3.43 on £37 (+9.3p per £1), quiet minute -£4.43, gap 27 steps, money £37, implied 11.83**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 4.40: +£0.48 on £18 (+2.7p per £1), quiet minute -£1.41, gap 2 steps, money £18, implied 4.22**
    - **Match Odds: lay The Draw at 3.05: +£0.46 on £50 (+0.9p per £1), quiet minute -£0.50, gap 1 steps, money £155, implied 3.12**
    - **Norwich +3: back West Ham -3 at 55.00: +£0.18 on £19 (+1.0p per £1), quiet minute -, gap - steps, money £19, implied 53.39**
    - Over/Under 6.5 Goals: back Over 6.5 Goals at 38.00: +£0.09 on £2 (+5.3p per £1), quiet minute -£2.80, gap 6 steps, money £2, implied 35.39
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 2.04: +£0.06 on £7 (+1.0p per £1), quiet minute -£0.87, gap 1 steps, money £7, implied 2.00**
    - West Ham +2: back West Ham +2 at 1.03: -£0.11 on £10 (-1.2p per £1), quiet minute +£0.09, gap 2 steps, money £10, implied 1.04
    - Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01: -£0.13 on £50 (-0.3p per £1), quiet minute -, gap - steps, money £1,498, implied 1.01
    - Norwich +2: lay Norwich +2 at 1.28: -£0.16 on £50 (-0.3p per £1), quiet minute -, gap 7 steps, money £1,000, implied 1.28
  - Break-even, back Over 1.75 (Goal Lines): pays if a goal comes more than -; the market says 29 in 100; we say -.
  - Break-even, back Over 2 (Goal Lines): pays if a goal comes more than -; the market says 29 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (half time or finished).
- GOAL SIGNAL v2 (921): no reading (no goal-signal input row from 910 this cycle: v2 shows 'no reading').

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:46 UK, minute 43)
**Score:** West Ham 1 Norwich 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (18 s old, v2 inputs 127/190); break-even under 30% / over 28%; fair Over 2.5 75% v market 83%; score 1-1 (Betfair's goal lines + Correct Score), 43'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2242 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:41 UK, minute 38)
**Score:** West Ham 1 Norwich 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1921 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Norwich: West Ham 1-1 Norwich (15:39 UK, minute 37)
**Score:** West Ham 1 Norwich 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1866 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 51%; AS PETER (925) stands aside: we have lost the state of this game (15:38 UK, minute 36)
**Score:** West Ham 1 Norwich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 51%).

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:37 UK, minute 35)
**Score:** West Ham 1 Norwich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (25 s old, v2 inputs 125/190); break-even under 22% / over 12%; fair Over 1.5 86% v market 88%; score 1-0 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2249 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:31 UK, minute 28)
**Score:** West Ham 1 Norwich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1882 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to West Ham: West Ham 1-0 Norwich (15:26 UK, minute 23)
**Score:** West Ham 1 Norwich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1588 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 49% against the market's 79%; our fair price for the draw is 29% against the market's 14%; AS PETER (925) stands aside: we have lost the state of this game (15:24 UK, minute 22)
**Score:** West Ham 0 Norwich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 79%; our fair price for the draw is 29% against the market's 14%).

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:19 UK, minute 17)
**Score:** West Ham 0 Norwich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 44 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1234 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:13 UK, minute 11)
**Score:** West Ham 0 Norwich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 821 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:08 UK, minute 6)
**Score:** West Ham 0 Norwich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 513 seconds old); the price says 25% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** West Ham back 1.86 / lay 1.87; The Draw back 4.00 / lay 4.10; Norwich back 4.60 / lay 4.70. Money matched on match odds £31,026; over 2.5 goals back 1.77 / lay 1.79, under 2.26 / 2.30, £12,384 matched.
**Our fair price and where it disagrees:** market West Ham 54%, draw 25%, Norwich 22%. Our rating model: 54% / 28% / 18%. Our form model: 31% / 20% / 49%, over 2.5 goals 78% v market 56%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** West Ham 10 points from last 6, scoring 1.0 and conceding 0.7 a game; Norwich 8 points, 1.7 and 1.3. Rating gap +134 to West Ham. Rest 7 v 7 days.
