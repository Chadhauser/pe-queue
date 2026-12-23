# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (11:27 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 0.62-1.47. The live trader: 1 positions on this game (1 counted, the rest watching only), -£10.25 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.60. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (11:27 UK, minute 65)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 16% (the price says 26%); Bandirmaspor quiet 6% (price 8%); Genclerbirligi quiet 10% (price 19%). Reading 155 seconds old.
**Fair price v market:** Bandirmaspor 13% v 16%, draw 50% v 51%, Genclerbirligi 37% v 33%; over 0.5 goals 57% v 57%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.01, Genclerbirligi 0.02 (score 0-0; the market's prices summed to 0.62 and 1.47 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 2.32, £50.00. Game total -£0.60.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.52 a minute over the last 5 (18 ticks, 2.68 to 2.32); a goal would have cost -£50.00. The goal side lost £1.01 a minute in drift; a goal would have paid +£29.40. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 26 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.62 a minute over the last 5 (8 ticks, 1.34 to 1.26); a goal would have cost -£21.12. The goal side lost £2.00 a minute in drift; a goal would have paid +£61.11. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 25 in 100.
- the draw (back it / lay it): no goal paid +£0.85 a minute over the last 5 (11 ticks, 2.12 to 1.95); a goal would have cost -£35.01 (reopened price from our fair price). The goal side lost £0.82 a minute in drift; a goal would have paid +£34.45. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 19 in 100.
- In plain words: the no-goal side pays if a goal comes less than 23 times in 100; the market says 26%; we say 16%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 71' ? v 31% (0-0); 72' ? v 33%
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 65 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 155 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 28 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 2.30/2.38 now, 2.66/2.70 5 minutes ago; one quiet minute +£1.32 per £50 backed; a goal now -£50.00; gap 4 steps; money waiting £18 at our resting price, £270 to take; should be 2.34 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 6.80/7.80 now, 7.60/8.20 5 minutes ago; one quiet minute +£0.50 per £50 backed; a goal now +£32.82; gap 5 steps; money waiting £87 at our resting price, £102 to take; should be 7.28 from the busy markets (behind by 0 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 4.10/4.50 now, 4.00/4.20 5 minutes ago; one quiet minute -£0.67 per £50 backed; a goal now -£1.83; gap 4 steps; money waiting £841 at our resting price, £168 to take; should be 4.43 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 35 placed, 8 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 130.00: +£11.45 on £28 (+40.9p per £1), quiet minute -, gap - steps, money £28, implied 90.45**
    - **Goal Lines: back Over 2.5 at 20.00: +£1.39 on £19 (+7.2p per £1), quiet minute -£3.75, gap 4 steps, money £19, implied 18.31**
    - **Over/Under 2.5 Goals: back Over 2.5 Goals at 22.00: +£0.66 on £4 (+17.9p per £1), quiet minute -£4.20, gap 3 steps, money £4, implied 18.31**
    - Correct Score: back 0 - 3 at 120.00: +£0.30 on £1 (+23.1p per £1), quiet minute -£5.29, gap 5 steps, money £1, implied 95.57
    - **Match Odds: lay The Draw at 1.96: +£0.14 on £50 (+0.3p per £1), quiet minute -£0.87, gap 1 steps, money £59, implied 1.99**
    - **Over/Under 1.5 Goals: back Over 1.5 Goals at 4.90: +£0.06 on £9 (+0.6p per £1), quiet minute -£2.00, gap 1 steps, money £9, implied 4.79**
    - Both teams to Score?: lay No at 1.15: -£0.02 on £1 (-2.3p per £1), quiet minute -£0.36, gap 4 steps, money £1, implied 1.13
    - Over/Under 0.5 Goals: back Over 0.5 Goals at 1.73: -£0.08 on £4 (-1.9p per £1), quiet minute -£0.86, gap 2 steps, money £4, implied 1.75
    - Genclerbirligi +2: lay Genclerbirligi +2 at 1.03: -£0.19 on £50 (-0.4p per £1), quiet minute -, gap - steps, money £977, implied 1.03
    - Asian Handicap: back Genclerbirligi +0 at 1.47: -£0.36 on £13 (-2.8p per £1), quiet minute -£0.75, gap 12 steps, money £13, implied 1.55
    - Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.01: -£0.41 on £50 (-0.8p per £1), quiet minute -, gap - steps, money £1,935, implied 1.00
    - Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01: -£0.49 on £50 (-1.0p per £1), quiet minute -, gap - steps, money £1,240, implied 1.00
  - Break-even, back Yes (Both teams to Score?): pays if a goal comes more than 18 in 100; the market says 16 in 100; we say -.
  - Break-even, back No (Both teams to Score?): pays if a goal comes less than 12 in 100; the market says 16 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 1.5 Goals (First Half Goals 1.5) 3.1 out 3.5 -£1.36 (the side flipped). Running total -£1.36 on 1 trades.
- 910 READINGS: no reading (last one 16 s old, limit 15 s).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:25 UK, minute 71)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 670 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 12% v 14%, draw 55% v 51%, Genclerbirligi 33% v 35%; over 0.5 goals 50% v 57%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:20 UK, minute 66)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 368 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 13% v 18%, draw 50% v 47%, Genclerbirligi 37% v 35%; over 0.5 goals 57% v 63%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines) (11:15 UK, minute 61)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 282 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 14% v 17%, draw 45% v 44%, Genclerbirligi 41% v 40%; over 0.5 goals 63% v 67%

### WHAT CHANGED: less obvious market newly marked: back Under 0.5 (Goal Lines) (11:14 UK, minute 60)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 14% v 16%, draw 44% v 43%, Genclerbirligi 42% v 40%; over 0.5 goals 64% v 68%

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 2.92; Staged First Goal OUT (more fill): LAY Over 1.5 Goals at 2.92 (11:12 UK, minute 58)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 746 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 14% v 17%, draw 43% v 42%, Genclerbirligi 42% v 41%; over 0.5 goals 65% v 70%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:11 UK, minute 57)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 703 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 19%, draw 42% v 42%, Genclerbirligi 43% v 39%; over 0.5 goals 67% v 70%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:06 UK, minute 52)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 401 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 20%, draw 39% v 41%, Genclerbirligi 46% v 39%; over 0.5 goals 72% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:01 UK, minute 47)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 384 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 22%, draw 36% v 41%, Genclerbirligi 49% v 37%; over 0.5 goals 76% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:56 UK, minute 45)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 203 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 22%, draw 38% v 41%, Genclerbirligi 47% v 37%; over 0.5 goals 72% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:51 UK, minute 45)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 173 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 22%, draw 38% v 41%, Genclerbirligi 47% v 37%; over 0.5 goals 72% v 73%

### WHAT CHANGED: HALF-TIME Bandirmaspor 0-0 Genclerbirligi (10:46 UK, minute 45)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 664 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 22%, draw 38% v 41%, Genclerbirligi 47% v 37%; over 0.5 goals 72% v 74%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:46 UK, minute 47)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 656 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 15% v 22%, draw 35% v 40%, Genclerbirligi 49% v 37%; over 0.5 goals 76% v 74%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (10:41 UK, minute 42)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 599 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 25%, draw 34% v 39%, Genclerbirligi 50% v 36%; over 0.5 goals 78% v 76%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 50% against the market's 35% (10:41 UK, minute 42)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 50% against the market's 35%).
**Goal signal:** no fresh reading for this game (newest 591 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (10:40 UK, minute 41)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 571 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 25%, draw 34% v 39%, Genclerbirligi 50% v 35%; over 0.5 goals 78% v 76%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 51% against the market's 35% (10:40 UK, minute 41)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 51% against the market's 35%).
**Goal signal:** no fresh reading for this game (newest 522 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Over 1.25 (Goal Lines) (10:35 UK, minute 36)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 256 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 22%, draw 32% v 37%, Genclerbirligi 52% v 41%; over 0.5 goals 80% v 80%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 2.08; BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: back Under 1.25 (Goal Lines) (10:34 UK, minute 35)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 22%, draw 32% v 36%, Genclerbirligi 53% v 42%; over 0.5 goals 81% v 79%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:34 UK, minute 32)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 21%); Bandirmaspor normal 5% (price 6%); Genclerbirligi quiet 10% (price 14%). Reading 178 seconds old.
**Fair price v market:** Bandirmaspor 16% v 21%, draw 31% v 36%, Genclerbirligi 54% v 43%; over 0.5 goals 82% v 79%

### WHAT CHANGED: less obvious market newly marked: lay Home or Away (Double Chance); BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: back Under 1.75 (Goal Lines); less obvious market newly marked: back Under 1 (Goal Lines) (10:32 UK, minute 33)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 19%, draw 31% v 35%, Genclerbirligi 54% v 45%; over 0.5 goals 82% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:31 UK, minute 30)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says 21%); Bandirmaspor quiet 5% (price 6%); Genclerbirligi quiet 9% (price 15%). Reading 158 seconds old.
**Fair price v market:** Bandirmaspor 16% v 20%, draw 30% v 35%, Genclerbirligi 54% v 45%; over 0.5 goals 83% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines); BOTH WAYS no-goal side on -> no reading (10:29 UK, minute 30)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 19%, draw 30% v 34%, Genclerbirligi 54% v 47%; over 0.5 goals 83% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:28 UK, minute 27)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says 21%); Bandirmaspor quiet 4% (price 6%); Genclerbirligi quiet 10% (price 15%). Reading 124 seconds old.
**Fair price v market:** Bandirmaspor 16% v 17%, draw 29% v 33%, Genclerbirligi 55% v 50%; over 0.5 goals 84% v 82%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines); less obvious market newly marked: back Under 2.75 (Goal Lines); BOTH WAYS no-goal side on -> no reading (10:27 UK, minute 28)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 17%, draw 29% v 33%, Genclerbirligi 55% v 50%; over 0.5 goals 84% v 82%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:26 UK, minute 25)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 21%); Bandirmaspor quiet 4% (price 6%); Genclerbirligi quiet 10% (price 15%). Reading 125 seconds old.
**Fair price v market:** Bandirmaspor 16% v 17%, draw 29% v 33%, Genclerbirligi 56% v 50%; over 0.5 goals 85% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:23 UK, minute 23)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 513 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 15%, draw 28% v 30%, Genclerbirligi 56% v 55%; over 0.5 goals 86% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:18 UK, minute 18)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 27% v 28%, Genclerbirligi 58% v 57%; over 0.5 goals 88% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Even (Total Goals Odd/Even) (10:16 UK, minute 15)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 18% (price 15%). Reading 149 seconds old.
**Fair price v market:** Bandirmaspor 16% v 15%, draw 26% v 28%, Genclerbirligi 58% v 57%; over 0.5 goals 88% v 88%

### WHAT CHANGED: less obvious market newly marked: back Draw (Bandirmaspor +1) (10:15 UK, minute 16)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 276 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 26% v 27%, Genclerbirligi 58% v 59%; over 0.5 goals 88% v 88%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines) (10:14 UK, minute 15)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 213 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 26% v 28%, Genclerbirligi 58% v 58%; over 0.5 goals 88% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:12 UK, minute 13)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 25% v 27%, Genclerbirligi 59% v 59%; over 0.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:11 UK, minute 9)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Bandirmaspor normal 8% (price 6%); Genclerbirligi high 19% (price 15%). Reading 121 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 25% v 26%, Genclerbirligi 60% v 60%; over 0.5 goals 90% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; BOTH WAYS no-goal side on -> no reading (10:10 UK, minute 10)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 25% v 25%, Genclerbirligi 60% v 61%; over 0.5 goals 90% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.60 (reading turned); BOTH WAYS goal side on -> no reading (10:08 UK, minute 9)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 200 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 25% v 24%, Genclerbirligi 60% v 62%; over 0.5 goals 90% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (10:08 UK, minute 6)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 19% (price 16%). Reading 168 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 24% v 24%, Genclerbirligi 60% v 62%; over 0.5 goals 91% v 92%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 1.5 Goals (First Half Goals 1.5) 3.1 out 3.5 -£1.36 (the side flipped); less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5); less obvious market newly marked: back Draw (Bandirmaspor +1) (10:07 UK, minute 6)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 19% (price 17%). Reading 130 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 24% v 23%, Genclerbirligi 60% v 62%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:06 UK, minute 6)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 19% (price 17%). Reading 79 seconds old.
**Fair price v market:** Bandirmaspor 16% v 15%, draw 24% v 23%, Genclerbirligi 60% v 62%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Draw (Bandirmaspor +1) (10:05 UK, minute 5)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 19% (price 16%). Reading 100 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 24% v 22%, Genclerbirligi 61% v 63%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (10:03 UK, minute 1)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 20%); Bandirmaspor high 8% (price 6%); Genclerbirligi high 20% (price 14%). Reading 166 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 23% v 22%, Genclerbirligi 61% v 63%; over 0.5 goals 91% v 94%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Bandirmaspor back 7.00 / lay 7.40; The Draw back 4.60 / lay 4.70; Genclerbirligi back 1.53 / lay 1.54. Money matched on match odds £31,720; over 2.5 goals back 1.85 / lay 1.86, under 2.14 / 2.22, £2,119 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
