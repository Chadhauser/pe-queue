# Dry trade: Barnet v Leicester, EFL Trophy, kick-off 19:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455521; Betfair lists Barnet first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:11 UK):** Barnet 1 Leicester 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.68-1.11, the market's 0.80-1.26. The live trader: 1 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£7.91. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:11 UK, minute 55)
**Score:** Barnet 1 Leicester 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Barnet quiet 12% (price 18%); Leicester normal 21% (price 19%). Reading 6 seconds old.
**Fair price v market:** Barnet 1% v 1%, draw 4% v 5%, Leicester 95% v 94%; over 4.5 goals 61% v 81%
**Form:** the form book has no row for this game
**Our expected goals:** Barnet 0.68, Leicester 1.11 (score 1-3; the market's prices summed to 0.80 and 1.26 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: the two sides are not in the same rated division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.35.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 4.5 goals at 1.24, £50.00. Game total +£7.91.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 4.5 / over 4.5 goals: no goal paid +£0.89 a minute over the last 5 (5 ticks, 6.00 to 5.50); a goal would have cost -£50.00. The goal side lost £0.24 a minute in drift; a goal would have paid +£10.29. Break-even: the no-goal side if a goal comes less than 15 in 100 in 10 minutes, the goal side if more than 19 in 100.
- In plain words: the no-goal side pays if a goal comes less than 15 times in 100; the market says 37%; we say 33%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 52' 37% v 37% (1-3); 53' 39% v 37%; 54' 37% v 37%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 170 of 437 games agreed, weaker). Facts: minute 55 (Betfair clock, now); score 1-3 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 6 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 21 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 3 (current score): back/lay 5.30/5.50 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £104 at our resting price, £94 to take; should be 5.39 from the busy markets (behind by 0 steps).
  - Correct score 2 - 3 (Barnet scores next): back/lay 7.40/7.80 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£24.12; gap 2 steps; money waiting £9 at our resting price, £67 to take; should be 8.50 from the busy markets (behind by 4 steps).
  - Correct score 1 - 4 (Leicester scores next): no live price.
  - Is correct score behind? In quiet play it trails the busy markets by about 55 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 0 s, 0 s, 0 s. Offers rested at the true price inside the gap: 7 placed, 3 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Over/Under 7.5 Goals: back Over 7.5 Goals at 13.00: +£5.15 on £32 (+16.0p per £1), quiet minute -, gap 2 steps, money £32, implied 11.00**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 4.50: +£2.88 on £50 (+5.8p per £1), quiet minute -, gap 2 steps, money £77, implied 4.19**
    - **Goal Lines: back Over 6.5 at 4.50: +£2.58 on £45 (+5.8p per £1), quiet minute -, gap 3 steps, money £45, implied 4.19**
    - **Over/Under 8.5 Goals: back Over 8.5 Goals at 42.00: +£0.72 on £4 (+18.0p per £1), quiet minute -, gap 4 steps, money £4, implied 34.91**
    - **Correct Score: back Any Other Draw at 120.00: +£0.21 on £3 (+6.1p per £1), quiet minute -, gap 4 steps, money £3, implied 110.91**
    - **Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.97: +£0.20 on £22 (+0.9p per £1), quiet minute -, gap 2 steps, money £22, implied 2.01**
    - **Asian Handicap: back Leicester -2 at 1.50: +£0.08 on £50 (+0.2p per £1), quiet minute -, gap 9 steps, money £90, implied 1.49**
    - **Match Odds: back Barnet at 95.00: +£0.08 on £4 (+1.8p per £1), quiet minute -, gap 4 steps, money £4, implied 91.47**
    - Draw no Bet: back Leicester at 1.01: -£0.08 on £50 (-0.2p per £1), quiet minute -, gap 1 steps, money £241, implied 1.01
    - Double Chance: back Home or Away at 1.04: -£0.45 on £50 (-0.9p per £1), quiet minute -, gap 6 steps, money £77, implied 1.05
    - Over/Under 4.5 Goals: back Under 4.5 Goals at 5.30: -£0.45 on £14 (-3.3p per £1), quiet minute -, gap 2 steps, money £14, implied 5.39
    - Match Odds and Both teams to Score: back Leicester/Yes at 1.05: -£0.56 on £50 (-1.1p per £1), quiet minute -, gap 4 steps, money £6,743, implied 1.06
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. in: back Under 3 (Goal Lines) at 2.06 £2, now no price; getting out: the side flipped; last trade: lay The Draw (Half Time) 2.66 out 2.58 -£0.28 (the side flipped). Running total -£0.28 on 1 trades.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Leicester: Barnet 1-3 Leicester (20:07 UK, minute 51)
**Score:** Barnet 1 Leicester 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Barnet normal 14% (price 17%); Leicester normal 19% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 1% v 2%, draw 5% v 6%, Leicester 94% v 93%; over 4.5 goals 65% v 82%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 74% against the market's 92% (20:06 UK, minute 49)
**Score:** Barnet 1 Leicester 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 74% against the market's 92%).
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Barnet normal 14% (price 15%); Leicester normal 19% (price 19%). Reading 51 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Barnet: Barnet 1-2 Leicester; BOTH WAYS goal side on -> no trade: the price is fair (20:03 UK, minute 47)
**Score:** Barnet 1 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 33%); Barnet quiet 6% (price 15%); Leicester normal 21% (price 19%). Reading 6 seconds old.
**Fair price v market:** Barnet 8% v 7%, draw 19% v 19%, Leicester 73% v 74%; over 3.5 goals 79% v 84%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 93% against the market's 71%; BOTH WAYS no reading -> goal side on (20:03 UK, minute 46)
**Score:** Barnet 0 Leicester 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 93% against the market's 71%).
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Barnet normal 13% (price 16%); Leicester normal 19% (price 18%). Reading 33 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 8.20, out 7.00, +£7.93 (reading turned) (20:02 UK, minute 47)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 5% v 7%, Leicester 94% v 91%; over 2.5 goals 68% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 8.20; BOTH WAYS no-goal side on -> no reading (20:02 UK, minute 47)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 5% v 7%, Leicester 94% v 92%; over 2.5 goals 68% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:01 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 6%, Leicester 95% v 92%; over 2.5 goals 91% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:56 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 95% v 91%; over 2.5 goals 91% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:51 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 95% v 91%; over 2.5 goals 91% v 86%

### WHAT CHANGED: HALF-TIME Barnet 0-2 Leicester (19:46 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 33%); Barnet quiet 2% (price 11%); Leicester quiet 3% (price 22%). Reading 10 seconds old.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 95% v 91%; over 2.5 goals 91% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:42 UK, minute 43)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 42%); Barnet quiet 5% (price 14%); Leicester quiet 7% (price 28%). Reading 6 seconds old.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 94% v 90%; over 2.5 goals 93% v 88%

### WHAT CHANGED: GOAL 2 to Leicester: Barnet 0-2 Leicester (19:38 UK, minute 39)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 40%); Barnet quiet 8% (price 13%); Leicester quiet 12% (price 27%). Reading 14 seconds old.
**Fair price v market:** Barnet 2% v 2%, draw 4% v 7%, Leicester 94% v 90%; over 2.5 goals 94% v 89%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:37 UK, minute 38)
**Score:** Barnet 0 Leicester 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 24% (the price says 41%); Barnet quiet 9% (price 16%); Leicester quiet 14% (price 25%). Reading 14 seconds old.
**Fair price v market:** Barnet 7% v 1%, draw 17% v 10%, Leicester 76% v 91%; over 1.5 goals 85% v 91%

### WHAT CHANGED: less obvious market newly marked: back Draw (Barnet +1); less obvious market newly marked: lay Under 3.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed below the no-goal side's break-even (28%); less obvious market newly marked: back Unde… (19:36 UK, minute 37)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 38%); Barnet quiet 11% (price 15%); Leicester quiet 17% (price 23%). Reading 13 seconds old.
**Fair price v market:** Barnet 7% v 8%, draw 17% v 17%, Leicester 76% v 75%; over 1.5 goals 85% v 89%

### WHAT CHANGED: less obvious market newly marked: lay Draw (Barnet +1); BOTH WAYS goal side on -> no trade: the price is fair (19:35 UK, minute 36)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 39%); Barnet quiet 11% (price 15%); Leicester quiet 17% (price 24%). Reading 8 seconds old.
**Fair price v market:** Barnet 7% v 8%, draw 17% v 17%, Leicester 76% v 75%; over 1.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed above the goal side's break-even (16%) (19:34 UK, minute 35)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 40%); Barnet quiet 11% (price 16%); Leicester quiet 17% (price 25%). Reading 7 seconds old.
**Fair price v market:** Barnet 7% v 9%, draw 17% v 17%, Leicester 76% v 74%; over 1.5 goals 86% v 90%

### WHAT CHANGED: goal signal 29% crossed below the goal side's break-even (29%); less obvious market newly marked: lay Over 2 (Goal Lines) (19:33 UK, minute 33)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Barnet normal 11% (price 12%); Leicester normal 18% (price 18%). Reading 26 seconds old.
**Fair price v market:** Barnet 7% v 8%, draw 17% v 17%, Leicester 76% v 75%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the no-goal side's break-even (30%); less obvious market newly marked: lay Draw (Barnet +1) (19:31 UK, minute 32)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Barnet normal 11% (price 12%); Leicester normal 19% (price 18%). Reading 26 seconds old.
**Fair price v market:** Barnet 8% v 8%, draw 17% v 16%, Leicester 76% v 75%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); less obvious market newly marked: lay Over 2 (Goal Lines) (19:30 UK, minute 30)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Barnet normal 11% (price 11%); Leicester normal 18% (price 18%). Reading 25 seconds old.
**Fair price v market:** Barnet 8% v 8%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed above the goal side's break-even (32%); less obvious market newly marked: back Under 3.25 (Goal Lines) (19:29 UK, minute 30)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Barnet normal 12% (price 12%); Leicester normal 20% (price 18%). Reading 23 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.09, out 1.10, -£0.02 (reading turned); less obvious market newly marked: lay Under 3.75 (Goal Lines) (19:28 UK, minute 29)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Barnet normal 12% (price 11%); Leicester normal 18% (price 18%). Reading 19 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.09; less obvious market newly marked: back Over 4 (Goal Lines); less obvious market newly marked: back Under 3.25 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break… (19:28 UK, minute 29)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 18% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines) (19:27 UK, minute 28)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 19 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 74%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: lay Under 5.25 (Goal Lines) (19:26 UK, minute 27)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 15 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines); less obvious market newly marked: lay Under 4 (Goal Lines) (19:25 UK, minute 25)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 20% (price 18%). Reading 69 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (16%) (19:24 UK, minute 25)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 20% (price 18%). Reading 7 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:23 UK, minute 24)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 6 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 15%, Leicester 76% v 76%; over 1.5 goals 90% v 93%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Leicester: Barnet 0-1 Leicester (19:19 UK, minute 19)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Barnet normal 11% (price 11%); Leicester normal 19% (price 17%). Reading 62 seconds old.
**Fair price v market:** Barnet 9% v 9%, draw 16% v 15%, Leicester 75% v 76%; over 1.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:19 UK, minute 19)
**Score:** Barnet 0 Leicester 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 53% against the market's 75%).
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Barnet normal 11% (price 11%); Leicester normal 19% (price 19%). Reading 51 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 53% against the market's 78%; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.47 (watching only) (19:18 UK, minute 18)
**Score:** Barnet 0 Leicester 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 53% against the market's 78%).
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Barnet normal 10% (price 11%); Leicester normal 18% (price 19%). Reading 51 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Draw (Barnet +1) (19:17 UK, minute 18)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Barnet normal 10% (price 10%); Leicester normal 18% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 26% v 24%, Leicester 53% v 55%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.25 (Goal Lines) (19:16 UK, minute 16)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 8 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 25% v 22%, Leicester 53% v 56%; over 0.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Draw (Barnet +1); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed below the no-goal side's break-even (30%) (19:15 UK, minute 16)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 3 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 25% v 22%, Leicester 53% v 56%; over 0.5 goals 92% v 94%

### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (28%); less obvious market newly marked: back Under 2 (Goal Lines) (19:14 UK, minute 13)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 58 seconds old.
**Fair price v market:** Barnet 22% v 20%, draw 25% v 22%, Leicester 54% v 57%; over 0.5 goals 92% v 95%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: back Over 2.75 (Goal Lines) (19:13 UK, minute 12)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 53 seconds old.
**Fair price v market:** Barnet 22% v 20%, draw 25% v 22%, Leicester 54% v 57%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (19:12 UK, minute 11)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 20% (price 18%). Reading 48 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 24% v 22%, Leicester 54% v 56%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 5.5 (Goal Lines) (19:11 UK, minute 11)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 20% (price 18%). Reading 43 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 24% v 22%, Leicester 54% v 56%; over 0.5 goals 93% v 95%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.68 (watching only); less obvious market newly marked: back Over 3.75 (Goal Lines) (19:10 UK, minute 9)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 35 seconds old.
**Fair price v market:** Barnet 21% v 20%, draw 24% v 22%, Leicester 54% v 58%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); BOTH WAYS no trade: the price is fair -> goal side on (19:09 UK, minute 9)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 16 seconds old.
**Fair price v market:** Barnet 21% v 20%, draw 24% v 22%, Leicester 54% v 58%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 (Goal Lines); less obvious market newly marked: back Over 4.5 (Goal Lines); less obvious market newly marked: lay Under 5.5 (Goal Lines) (19:08 UK, minute 8)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 57%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: back Leicester/Yes (Match Odds and Both teams to Score); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (19%) (19:07 UK, minute 8)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 10 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 57%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious markets shadow trade closed: lay The Draw (Half Time) 2.66 out 2.58 -£0.28 (the side flipped) (19:06 UK, minute 6)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Barnet normal 12% (price 10%); Leicester normal 20% (price 17%). Reading 9 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 57%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: lay The Draw (Half Time) (19:06 UK, minute 6)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 27%); Barnet normal 12% (price 10%); Leicester normal 20% (price 17%). Reading 57 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 56%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines) (19:05 UK, minute 4)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Barnet normal 11% (price 10%); Leicester normal 19% (price 17%). Reading 56 seconds old.
**Fair price v market:** Barnet 21% v 22%, draw 23% v 23%, Leicester 55% v 55%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines) (19:04 UK, minute 3)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 25%); Barnet normal 11% (price 9%); Leicester normal 19% (price 16%). Reading 53 seconds old.
**Fair price v market:** Barnet 21% v 22%, draw 23% v 23%, Leicester 55% v 55%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 1.75 (Goal Lines) (19:01 UK, minute 1)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 22%); Barnet high 11% (price 8%); Leicester high 20% (price 14%). Reading 19 seconds old.
**Fair price v market:** Barnet 21% v 22%, draw 23% v 22%, Leicester 56% v 55%; over 0.5 goals 94% v 96%

### 18:45 UK, PRE-MATCH PAGE (kick-off 19:00)
**Market:** Barnet back 4.80 / lay 4.90; The Draw back 4.40 / lay 4.50; Leicester back 1.75 / lay 1.76. Money matched on match odds £73,134; over 2.5 goals back 1.52 / lay 1.54, under 2.84 / 2.88, £1,157 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
