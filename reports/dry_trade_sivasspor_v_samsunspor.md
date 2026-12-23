# Dry trade: Sivasspor v Samsunspor, Turkish Cup, kick-off 12:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463661; Betfair lists Sivasspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:46 UK):** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.14-1.54. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:46 UK, minute 47)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 39% for the next 10 minutes.
**Fair price v market:** Sivasspor 3% v 8%, draw 16% v 26%, Samsunspor 81% v 68%; over 0.5 goals 88% v 90%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Sivasspor 0.00, Samsunspor 0.00 (score 0-0; the market's prices summed to 0.14 and 1.54 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Sivasspor 1.60, Samsunspor 1.21, total 2.82 (ratings to 2026-12-21, 118+ games each); rest of game from minute 46: 1.59; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.31.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.90 a minute over the last 5 (6 ticks, 7.40 to 6.20); a goal would have cost -£50.00. The goal side lost £0.33 a minute in drift; a goal would have paid +£8.33. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 28 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.29 a minute over the last 5 (14 ticks, 2.40 to 2.12); a goal would have cost -£30.65. The goal side lost £1.04 a minute in drift; a goal would have paid +£21.06. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 33 in 100.
- the draw (back it / lay it): no goal paid +£1.44 a minute over the last 5 (8 ticks, 4.30 to 3.75); a goal would have cost +£1.76 (reopened price from our fair price). The goal side lost £1.35 a minute in drift; a goal would have paid -£0.59. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 28 times in 100; the market says 32%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 45' ? v 31% (0-0); 46' ? v 32%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (none, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 6.00/6.40 now, 7.20/7.40 5 minutes ago; one quiet minute +£1.53 per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £13 at our resting price, £8 to take; should be 6.09 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Sivasspor scores next): back/lay 16.00/18.00 now, 19.50/24.00 5 minutes ago; one quiet minute +£3.27 per £50 backed; a goal now +£23.46; gap 4 steps; money waiting £7 at our resting price, £2 to take; should be 16.25 from the busy markets (behind by 2 steps).
  - Correct score 0 - 1 (Samsunspor scores next): back/lay 3.90/4.30 now, 4.30/4.80 5 minutes ago; one quiet minute +£1.14 per £50 backed; a goal now -£32.34; gap 5 steps; money waiting £113 at our resting price, £9 to take; should be 4.25 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 21 placed, 9 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Goal Lines: back Over 2.5 at 3.90: +£2.05 on £50 (+4.1p per £1), quiet minute -£1.67, gap 4 steps, money £68, implied 3.69**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 10.00: +£2.01 on £26 (+7.7p per £1), quiet minute -£2.38, gap 1 steps, money £26, implied 9.12**
    - **First Half Goals 0.5: back Under 0.5 Goals at 1.04: +£1.96 on £50 (+3.9p per £1), quiet minute +£1.49, gap 1 steps, money £282, implied 1.00**
    - **Over/Under 1.5 Goals: back Over 1.5 Goals at 1.92: +£1.24 on £50 (+2.5p per £1), quiet minute -£0.98, gap 1 steps, money £120, implied 1.86**
    - **Match Odds and Over/Under 2.5 Goals: back Samsunspor/Over 2.5 Goals at 4.40: +£1.21 on £50 (+2.4p per £1), quiet minute -£1.46, gap 4 steps, money £80, implied 4.23**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 110.00: +£1.09 on £8 (+13.6p per £1), quiet minute -, gap 87 steps, money £8, implied 94.94**
    - **Over/Under 2.5 Goals: back Over 2.5 Goals at 4.00: +£0.89 on £13 (+6.8p per £1), quiet minute -£1.71, gap 1 steps, money £13, implied 3.69**
    - **Half Time: back The Draw at 1.02: +£0.61 on £31 (+2.0p per £1), quiet minute +£1.37, gap 5 steps, money £31, implied 1.00**
    - **Asian Handicap: back Samsunspor -2.25 at 6.93: +£0.56 on £26 (+2.2p per £1), quiet minute -£2.03, gap 7 steps, money £26, implied 6.65**
    - **Both teams to Score?: back Yes at 4.40: +£0.35 on £12 (+3.0p per £1), quiet minute -£0.62, gap 4 steps, money £12, implied 4.21**
    - **Correct Score: back Any Other Away Win at 19.00: +£0.32 on £5 (+6.8p per £1), quiet minute -£3.33, gap 3 steps, money £5, implied 17.45**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 30.00: +£0.18 on £2 (+8.4p per £1), quiet minute -£3.24, gap 2 steps, money £2, implied 27.15**
  - Break-even, back Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes less than 23 in 100; the market says 31 in 100; we say -.
  - Break-even, lay Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes more than 24 in 100; the market says 31 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 21 s old, limit 15 s).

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
