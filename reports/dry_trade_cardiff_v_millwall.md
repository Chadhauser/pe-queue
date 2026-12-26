# Dry trade: Cardiff v Millwall, English Sky Bet Championship, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455470; Betfair lists Cardiff first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:49 UK):** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.06-0.69. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: HALF-TIME Cardiff 0-1 Millwall (15:48 UK, minute 45)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2400 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Cardiff 18% v 18%, draw 26% v 26%, Millwall 56% v 56%; over 1.5 goals 82% v 86%
**Form:** Cardiff 10 points from last 6, scoring 2.0 and conceding 2.0 a game; Millwall 6 points, 1.2 and 1.3. Rating gap +65 to Cardiff. Rest 7 v 7 days.
**Our expected goals:** Cardiff 0.00, Millwall 0.00 (score 0-1; the market's prices summed to 1.06 and 0.69 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Cardiff 1.74, Millwall 1.38, total 3.12 (ratings to 2026-12-23, 13+ games each); rest of game from minute 45: 1.81; chances so far 0.00-1.43 (on target 0-5, shots 4-8, Sofascore, 37 s old, its minute 45); running total 3.25. Clock: our clock (half-time assumed). The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.60.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.59 a minute over the last 5 (6 ticks, 8.60 to 7.40); a goal would have cost -£50.00. The goal side lost £0.26 a minute in drift; a goal would have paid +£6.86. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 27 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£1.15 a minute over the last 5 (14 ticks, 2.66 to 2.38); a goal would have cost -£32.03. The goal side lost £0.64 a minute in drift; a goal would have paid +£18.85. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 25 in 100.
- In plain words: the no-goal side pays if a goal comes less than 24 times in 100; the market says 33%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 47' ? v 35% (0-1)
- EACH GAME 923 (trade model, paper, on watch): no reading (67 s old).
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 265 of 648 games agreed, weaker). Facts: minute 45 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 2402 s old). NO TRADE: missing the goal reading (2402 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 26 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 7.40/7.60 now, 8.20/8.60 5 minutes ago; one quiet minute +£1.29 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £206 at our resting price, £7 to take; should be 7.15 from the busy markets (behind by 2 steps).
  - Correct score 1 - 1 (Cardiff scores next): back/lay 5.80/6.00 now, 6.00/6.20 5 minutes ago; one quiet minute +£0.33 per £50 backed; a goal now -£29.01; gap 2 steps; money waiting £367 at our resting price, £6 to take; should be 6.22 from the busy markets (behind by 2 steps).
  - Correct score 0 - 2 (Millwall scores next): back/lay 8.60/9.00 now, 9.80/10.50 5 minutes ago; one quiet minute +£1.63 per £50 backed; a goal now -£18.51; gap 2 steps; money waiting £23 at our resting price, £25 to take; should be 8.74 from the busy markets (behind by 0 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 25 s. Offers rested at the true price inside the gap: 3 placed, 3 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Goal Lines: back Over 4.5 at 8.00: +£3.79 on £50 (+7.6p per £1), quiet minute -£1.63, gap 3 steps, money £90, implied 7.31**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 8.00: +£3.79 on £50 (+7.6p per £1), quiet minute -£1.63, gap 3 steps, money £81, implied 7.31**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 22.00: +£2.23 on £31 (+7.2p per £1), quiet minute -£2.59, gap 5 steps, money £31, implied 20.13**
    - **Match Odds: lay The Draw at 3.85: +£1.31 on £50 (+2.6p per £1), quiet minute +£0.13, gap 1 steps, money £474, implied 4.02**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 3.30: +£1.13 on £50 (+2.3p per £1), quiet minute -£1.03, gap 2 steps, money £71, implied 3.18**
    - **Correct Score: back Any Other Home Win at 44.00: +£0.60 on £3 (+22.0p per £1), quiet minute -£3.20, gap 3 steps, money £3, implied 35.37**
    - **Asian Handicap: lay Millwall +1 at 1.07: +£0.09 on £50 (+0.2p per £1), quiet minute -£0.39, gap 4 steps, money £450, implied 1.07**
    - **Match Odds and Both teams to Score: lay Draw/Yes at 3.95: +£0.07 on £50 (+0.1p per £1), quiet minute +£0.14, gap 8 steps, money £244, implied 4.02**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 2.38: +£0.00 on £5 (+0.0p per £1), quiet minute -£1.02, gap 1 steps, money £5, implied 2.41**
    - Over/Under 6.5 Goals: back Over 6.5 Goals at 65.00: -£0.10 on £5 (-2.0p per £1), quiet minute -, gap - steps, money £5, implied 65.01
    - Both teams to Score?: lay Yes at 1.48: -£0.10 on £6 (-1.7p per £1), quiet minute +£0.34, gap 5 steps, money £6, implied 1.46
    - Millwall +3: lay Millwall +3 at 1.02: -£0.22 on £50 (-0.4p per £1), quiet minute -, gap - steps, money £1,000, implied 1.02
  - Break-even, back Over 0.75 (Goal Lines): pays if a goal comes more than -; the market says 33 in 100; we say -.
  - Break-even, back Over 1 (Goal Lines): pays if a goal comes more than -; the market says 33 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (half time or finished).
- GOAL SIGNAL v2 (921): no reading (no goal-signal input row from 910 this cycle: v2 shows 'no reading').

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:47 UK, minute 47)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2328 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:41 UK, minute 41)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1988 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:36 UK, minute 36)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2189 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:31 UK, minute 30)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1883 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:26 UK, minute 25)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1585 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:20 UK, minute 20)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1252 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Millwall: Cardiff 0-1 Millwall (15:19 UK, minute 19)
**Score:** Cardiff 0 Millwall 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 52 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1196 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 47% against the market's 26%; our fair price for the away is 27% against the market's 49%; AS PETER (925) stands aside: we have lost the state of this game (15:19 UK, minute 18)
**Score:** Cardiff 0 Millwall 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 26%; our fair price for the away is 27% against the market's 49%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:17 UK, minute 16)
**Score:** Cardiff 0 Millwall 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (20 s old, v2 inputs 137/190); break-even under 29% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 16'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1042 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:11 UK, minute 11)
**Score:** Cardiff 0 Millwall 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 732 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:06 UK, minute 6)
**Score:** Cardiff 0 Millwall 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 400 seconds old); the price says 29% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Cardiff back 1.97 / lay 1.98; The Draw back 4.20 / lay 4.40; Millwall back 3.80 / lay 3.85. Money matched on match odds £55,880; over 2.5 goals back 1.41 / lay 1.43, under 3.35 / 3.40, £2,920 matched.
**Our fair price and where it disagrees:** market Cardiff 51%, draw 23%, Millwall 26%. Our rating model: 41% / 36% / 23%. Our form model: 76% / 12% / 11%, over 2.5 goals 89% v market 70%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Cardiff 10 points from last 6, scoring 2.0 and conceding 2.0 a game; Millwall 6 points, 1.2 and 1.3. Rating gap +65 to Cardiff. Rest 7 v 7 days.
