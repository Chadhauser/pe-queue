# Dry trade: Fulham v Brighton, English Premier League, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431907; Betfair lists Fulham first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:47 UK):** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.54-0.91. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 7 minutes (heartbeat: the diary is alive) (15:43 UK, minute 42)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2046 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Fulham 5% v 4%, draw 16% v 15%, Brighton 79% v 81%; over 1.5 goals 78% v 83%
**Form:** Fulham 3 points from last 6, scoring 0.8 and conceding 1.8 a game; Brighton 8 points, 1.0 and 0.7. Rating gap -49 to Fulham. Rest 7 v 6 days.
**Our expected goals:** Fulham 0.00, Brighton 0.00 (score 0-1; the market's prices summed to 0.45 and 0.76 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Fulham 1.58, Brighton 1.40, total 2.98 (ratings to 2026-12-23, 161+ games each); rest of game from minute 45: 1.73; chances so far 0.00-0.86 (on target 0-3, shots 0-12, Sofascore, 35 s old, its minute 45); running total 2.59. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.88.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.58 a minute over the last 5 (5 ticks, 7.20 to 6.20); a goal would have cost -£50.00. The goal side lost £0.33 a minute in drift; a goal would have paid +£8.33. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 28 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£1.11 a minute over the last 5 (12 ticks, 2.36 to 2.12); a goal would have cost -£30.97. The goal side lost £0.79 a minute in drift; a goal would have paid +£21.87. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 27 in 100.
- In plain words: the no-goal side pays if a goal comes less than 24 times in 100; the market says 36%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 36' ? v 36% (0-1); 37' ? v 34%; 38' ? v 34%; 39' ? v 34%; 39' ? v 34%; 41' ? v 34%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 32 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2048 s old, must be under 180 s) (rule 38).
  - Recording: all 60 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 39 open, 16 suspended now). Not recordable in play (16, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 6.00/6.20 now, 7.00/7.20 5 minutes ago; one quiet minute +£1.58 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £27 at our resting price, £499 to take; should be 6.10 from the busy markets (behind by 0 steps).
  - Correct score 1 - 1 (Fulham scores next): back/lay 9.60/10.00 now, 9.80/10.50 5 minutes ago; one quiet minute +£0.49 per £50 backed; a goal now -£8.99; gap 2 steps; money waiting £56 at our resting price, £53 to take; should be 10.19 from the busy markets (behind by 1 steps).
  - Correct score 0 - 2 (Brighton scores next): back/lay 4.80/5.00 now, 5.40/5.50 5 minutes ago; one quiet minute +£0.98 per £50 backed; a goal now -£29.49; gap 2 steps; money waiting £69 at our resting price, £355 to take; should be 5.04 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 7 placed, 5 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 1.5: back Over 1.5 Goals at 7.00: +£18.60 on £37 (+50.0p per £1), quiet minute -£4.80, gap 2 steps, money £37, implied 4.59**
    - **Half Time: back The Draw at 25.00: +£7.69 on £13 (+57.2p per £1), quiet minute -£5.18, gap 3 steps, money £13, implied 15.60**
    - **Goal Lines: back Over 5.5 at 30.00: +£4.37 on £50 (+8.7p per £1), quiet minute -, gap 4 steps, money £60, implied 27.06**
    - **Half Time Score: lay 0 - 1 at 1.17: +£4.04 on £50 (+8.1p per £1), quiet minute -£1.65, gap 2 steps, money £497, implied 1.28**
    - **Asian Handicap: back Fulham -0.5 at 24.00: +£3.29 on £50 (+6.6p per £1), quiet minute -, gap - steps, money £150, implied 22.09**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 34.00: +£2.65 on £11 (+23.2p per £1), quiet minute -£3.06, gap 1 steps, money £11, implied 27.06**
    - **Match Odds and Over/Under 3.5 Goals: back Fulham/Over 3.5 Goals at 75.00: +£2.28 on £14 (+16.9p per £1), quiet minute -£2.22, gap 3 steps, money £14, implied 62.89**
    - **Correct Score: back Any Other Away Win at 8.80: +£2.21 on £39 (+5.6p per £1), quiet minute -£1.28, gap 3 steps, money £39, implied 8.18**
    - **Draw no Bet: back Fulham at 21.00: +£2.01 on £28 (+7.1p per £1), quiet minute -£1.52, gap 2 steps, money £28, implied 19.03**
    - **Match Odds: back Fulham at 24.00: +£1.47 on £22 (+6.6p per £1), quiet minute -£1.20, gap 1 steps, money £22, implied 22.09**
    - First Half Goals 2.5: back Over 2.5 Goals at 65.00: +£1.07 on £2 (+63.8p per £1), quiet minute -, gap - steps, money £2, implied 38.89
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 3.85: +£0.96 on £33 (+2.9p per £1), quiet minute -£1.52, gap 2 steps, money £33, implied 3.68**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 2.5 Goals (First Half Goals 2.5): pays if a goal comes less than 16 in 100; the market says 29 in 100; we say -.
  - Break-even, back Odd (Total Goals Odd/Even): pays if a goal comes less than 48 in 100; the market says 29 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 26 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 47 s old).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:36 UK, minute 36)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2197 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:31 UK, minute 31)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1890 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:25 UK, minute 25)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1529 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:19 UK, minute 19)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1153 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:12 UK, minute 12)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 776 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Brighton: Fulham 0-1 Brighton (15:07 UK, minute 7)
**Score:** Fulham 0 Brighton 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 486 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 55% against the market's 75%; AS PETER (925) stands aside: we have lost the state of this game (15:05 UK, minute 5)
**Score:** Fulham 0 Brighton 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 55% against the market's 75%).

### 14:44 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Fulham back 5.10 / lay 5.20; The Draw back 4.10 / lay 4.20; Brighton back 1.76 / lay 1.77. Money matched on match odds £469,038; over 2.5 goals back 1.81 / lay 1.82, under 2.20 / 2.24, £34,001 matched.
**Our fair price and where it disagrees:** market Fulham 19%, draw 24%, Brighton 57%. Our rating model: 23% / 40% / 37%. Our form model: 25% / 29% / 46%, over 2.5 goals 35% v market 55%. Both pre-match readings lean the same way against the market (a lean only; no plan acts on it alone).
**Form:** Fulham 3 points from last 6, scoring 0.8 and conceding 1.8 a game; Brighton 8 points, 1.0 and 0.7. Rating gap -49 to Fulham. Rest 7 v 6 days.
