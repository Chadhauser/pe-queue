# Dry trade: Freiburg v Stuttgart, German Bundesliga, kick-off 14:30 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36409448; Betfair lists Freiburg first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:52 UK):** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.90-0.81, the market's 1.35-1.16. The live trader: 2 positions on this game (2 counted, the rest watching only), +£8.60 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£4.26. Both ways now: no trade: the price is fair.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (15:52 UK, minute 60)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Freiburg normal 17% (price 17%); Stuttgart normal 13% (price 13%). Reading 163 seconds old.
**Fair price v market:** Freiburg 32% v 31%, draw 44% v 43%, Stuttgart 23% v 26%; over 2.5 goals 66% v 68%
**Form:** the form book has no row for this game
**Our expected goals:** Freiburg 0.90, Stuttgart 0.81 (score 1-1; the market's prices summed to 1.35 and 1.16 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£4.26.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 3.5 / over 3.5 goals: no goal paid -£4.18 a minute over the last 5 (-76 ticks, 1.70 to 2.92); a goal would have cost ?. The goal side lost £4.49 a minute in drift; a goal would have paid +£31.48. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 59 in 100.
- the draw (back it / lay it): no goal paid -£3.81 a minute over the last 5 (-42 ticks, 2.60 to 4.20); a goal would have cost -£21.90 (reopened price from our fair price). The goal side made £3.63 a minute in drift; a goal would have paid +£21.68. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 32%; we say 29%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 60' 29% v 32% (1-1) goal pending
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 56 of 186 games agreed, weaker). Facts: minute 60 (Betfair clock, now); score 1-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 164 s old).
  - Recording: all 48 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 23 open, 9 suspended now). Not recordable in play (13, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 1 (current score): back/lay 1.02/3.55 now, 4.00/4.10 5 minutes ago; one quiet minute +£1.52 per £50 backed; a goal now -£50.00; gap 159 steps; money waiting £2 at our resting price, £3 to take; should be 3.19 from the busy markets (behind by 40 steps).
  - Correct score 2 - 1 (Freiburg scores next): back/lay 1.01/- now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -; gap None steps; money waiting £0 at our resting price, £22 to take; should be 5.12 from the busy markets (-).
  - Correct score 1 - 2 (Stuttgart scores next): back/lay -/- now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -; gap None steps; money waiting £0 at our resting price, £0 to take; should be 5.95 from the busy markets (-).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 0 s. Offers rested at the true price inside the gap: 4 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - Match Odds: back Stuttgart at 3.75: -£0.05 on £1 (-4.5p per £1), quiet minute -£1.31, gap 7 steps, money £1, implied 3.87
    - Over/Under 2.5 Goals: back Over 2.5 Goals at 1.43: -£0.05 on £2 (-2.4p per £1), quiet minute -£1.19, gap 8 steps, money £2, implied 1.46
    - Over/Under 5.5 Goals: back Under 5.5 Goals at 1.03: -£0.10 on £50 (-0.2p per £1), quiet minute -£7.56, gap 170 steps, money £65, implied 1.03
    - Goal Lines: lay Over 2 at 1.01: -£0.10 on £15 (-0.7p per £1), quiet minute -, gap - steps, money £15, implied 1.00
    - Over/Under 8.5 Goals: lay Under 8.5 Goals at 1.21: -£0.21 on £1 (-21.0p per £1), quiet minute -, gap - steps, money £1, implied 1.00
    - Correct Score: lay 1 - 1 at 3.55: -£0.29 on £2 (-12.6p per £1), quiet minute -£29.22, gap 159 steps, money £2, implied 3.19
    - Over/Under 3.5 Goals: back Under 3.5 Goals at 1.27: -£0.32 on £2 (-14.4p per £1), quiet minute +£0.43, gap 33 steps, money £2, implied 1.48
    - Asian Handicap: lay Freiburg +1.5 at 1.09: -£0.32 on £13 (-2.5p per £1), quiet minute -, gap - steps, money £13, implied 1.06
    - Draw no Bet: back Stuttgart at 1.01: -£1.17 on £4 (-31.2p per £1), quiet minute -, gap - steps, money £4, implied 2.22
    - Over/Under 4.5 Goals: back Under 4.5 Goals at 1.10: -£1.25 on £50 (-2.5p per £1), quiet minute +£0.08, gap 7 steps, money £71, implied 1.13
    - Match Odds and Both teams to Score: back Draw/Yes at 1.01: -£2.14 on £4 (-56.8p per £1), quiet minute -, gap - steps, money £4, implied 2.34
    - Match Odds and Over/Under 2.5 Goals: back Freiburg/Over 2.5 Goals at 1.01: -£2.57 on £4 (-68.3p per £1), quiet minute -, gap - steps, money £4, implied 3.18
  - Break-even, back 1 - 1 (Correct Score): pays if a goal comes less than 23 in 100; the market says 28 in 100; we say 29 in 100.
  - Break-even, lay 1 - 1 (Correct Score): pays if a goal comes more than 86 in 100; the market says 28 in 100; we say 29 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: lay Under 1.5 Goals (First Half Goals 1.5) 2.3 out 2.08 -£0.83 (the side flipped). Running total -£2.29 on 2 trades.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 33% against the market's 71%; less obvious market newly marked: lay Under 4.75 (Goal Lines) (15:51 UK, minute 59)
**Score:** Freiburg 1 Stuttgart 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 71%).
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Freiburg normal 17% (price 18%); Stuttgart normal 13% (price 14%). Reading 134 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.30, out 1.40, -£3.57 (reading turned) (15:50 UK, minute 59)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Freiburg normal 17% (price 18%); Stuttgart normal 13% (price 14%). Reading 71 seconds old.
**Fair price v market:** Freiburg 33% v 33%, draw 43% v 41%, Stuttgart 24% v 26%; over 2.5 goals 67% v 72%

### WHAT CHANGED: less obvious market newly marked: back Freiburg/Draw (Half Time/Full Time); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (32%); goal signal 30% crossed below the goal side's break-even (33%) (15:49 UK, minute 59)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Freiburg normal 17% (price 18%); Stuttgart normal 13% (price 14%). Reading 57 seconds old.
**Fair price v market:** Freiburg 33% v 33%, draw 43% v 41%, Stuttgart 24% v 27%; over 2.5 goals 67% v 72%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines) (15:48 UK, minute 56)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Freiburg normal 17% (price 17%); Stuttgart normal 14% (price 13%). Reading 142 seconds old.
**Fair price v market:** Freiburg 34% v 33%, draw 41% v 40%, Stuttgart 24% v 27%; over 2.5 goals 71% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.30 (15:45 UK, minute 54)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Freiburg normal 18% (price 18%); Stuttgart normal 13% (price 14%). Reading 88 seconds old.
**Fair price v market:** Freiburg 35% v 35%, draw 40% v 38%, Stuttgart 25% v 26%; over 2.5 goals 73% v 76%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (15:45 UK, minute 54)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Freiburg normal 18% (price 18%); Stuttgart normal 13% (price 14%). Reading 71 seconds old.
**Fair price v market:** Freiburg 35% v 34%, draw 40% v 37%, Stuttgart 25% v 28%; over 2.5 goals 73% v 77%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 32% crossed above the no-goal side's break-even (23%) (15:44 UK, minute 53)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 40%); Freiburg normal 19% (price 22%); Stuttgart quiet 14% (price 17%). Reading 68 seconds old.
**Fair price v market:** Freiburg 36% v 41%, draw 39% v 34%, Stuttgart 25% v 24%; over 2.5 goals 74% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:43 UK, minute 52)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Freiburg normal 18% (price 18%); Stuttgart normal 13% (price 14%). Reading 79 seconds old.
**Fair price v market:** Freiburg 36% v 38%, draw 39% v 37%, Stuttgart 25% v 25%; over 2.5 goals 75% v 78%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:40 UK, minute 48)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Freiburg normal 18% (price 17%); Stuttgart quiet 6% (price 13%). Reading 91 seconds old.
**Fair price v market:** Freiburg 37% v 37%, draw 36% v 37%, Stuttgart 26% v 26%; over 2.5 goals 78% v 80%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Stuttgart: Freiburg 1-1 Stuttgart (15:39 UK, minute 47)
**Score:** Freiburg 1 Stuttgart 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Freiburg normal 16% (price 17%); Stuttgart normal 15% (price 13%). Reading 80 seconds old.
**Fair price v market:** Freiburg 38% v 37%, draw 36% v 36%, Stuttgart 26% v 27%; over 2.5 goals 78% v 81%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 67% against the market's 42%; BOTH WAYS no reading -> goal side on; less obvious market newly marked: lay Under 3.75 (Goal Lines) (15:37 UK, minute 47)
**Score:** Freiburg 1 Stuttgart 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 67% against the market's 42%).
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); Freiburg normal 16% (price 19%); Stuttgart quiet 14% (price 20%). Reading 71 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:37 UK, minute 52)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 106 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Freiburg 69% v 67%, draw 22% v 22%, Stuttgart 9% v 11%; over 1.5 goals 74% v 84%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 8.00, out lost, +£-0.00 (reading turned); BOTH WAYS no-goal side on -> no reading (15:32 UK, minute 47)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 159 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Freiburg 67% v 68%, draw 22% v 22%, Stuttgart 10% v 10%; over 1.5 goals 78% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:31 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 119 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Freiburg 72% v 68%, draw 20% v 22%, Stuttgart 8% v 10%; over 1.5 goals 76% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:26 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 77 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Freiburg 72% v 68%, draw 20% v 22%, Stuttgart 8% v 10%; over 1.5 goals 76% v 84%

### WHAT CHANGED: less obvious market newly marked: back Freiburg/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (15:21 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 125 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Freiburg 72% v 67%, draw 20% v 22%, Stuttgart 8% v 10%; over 1.5 goals 76% v 84%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (15:20 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 31%); Freiburg quiet 3% (price 17%); Stuttgart quiet 3% (price 15%). Reading 162 seconds old.
**Fair price v market:** Freiburg 72% v 67%, draw 20% v 22%, Stuttgart 8% v 10%; over 1.5 goals 76% v 84%

### WHAT CHANGED: HALF-TIME Freiburg 1-0 Stuttgart (15:19 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 31%); Freiburg quiet 3% (price 16%); Stuttgart quiet 3% (price 14%). Reading 97 seconds old.
**Fair price v market:** Freiburg 72% v 67%, draw 20% v 22%, Stuttgart 8% v 11%; over 1.5 goals 76% v 84%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even) (15:19 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 31%); Freiburg quiet 3% (price 16%); Stuttgart quiet 3% (price 14%). Reading 171 seconds old.
**Fair price v market:** Freiburg 72% v 67%, draw 20% v 22%, Stuttgart 8% v 11%; over 1.5 goals 76% v 84%

### WHAT CHANGED: less obvious market newly marked: back Draw (Stuttgart +1) (15:18 UK, minute 45)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 31%); Freiburg quiet 3% (price 16%); Stuttgart quiet 3% (price 14%). Reading 114 seconds old.
**Fair price v market:** Freiburg 72% v 67%, draw 20% v 22%, Stuttgart 8% v 11%; over 1.5 goals 76% v 84%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even) (15:13 UK, minute 42)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 16% (the price says 40%); Freiburg quiet 8% (price 21%); Stuttgart quiet 8% (price 19%). Reading 124 seconds old.
**Fair price v market:** Freiburg 70% v 67%, draw 20% v 22%, Stuttgart 9% v 11%; over 1.5 goals 81% v 87%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (15:12 UK, minute 41)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 39%); Freiburg quiet 10% (price 21%); Stuttgart quiet 9% (price 18%). Reading 132 seconds old.
**Fair price v market:** Freiburg 70% v 66%, draw 20% v 21%, Stuttgart 9% v 12%; over 1.5 goals 81% v 87%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 8.00; less obvious market newly marked: back Under 2.75 (Goal Lines) (15:11 UK, minute 41)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 39%); Freiburg quiet 10% (price 21%); Stuttgart quiet 9% (price 18%). Reading 72 seconds old.
**Fair price v market:** Freiburg 70% v 65%, draw 20% v 22%, Stuttgart 9% v 13%; over 1.5 goals 81% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:10 UK, minute 40)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Freiburg quiet 11% (price 20%); Stuttgart quiet 10% (price 18%). Reading 73 seconds old.
**Fair price v market:** Freiburg 70% v 64%, draw 20% v 23%, Stuttgart 10% v 13%; over 1.5 goals 82% v 87%

### WHAT CHANGED: goal signal 20% crossed below the no-goal side's break-even (22%); less obvious market newly marked: back Draw (Stuttgart +1) (15:09 UK, minute 39)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 38%); Freiburg quiet 10% (price 20%); Stuttgart quiet 10% (price 18%). Reading 67 seconds old.
**Fair price v market:** Freiburg 70% v 64%, draw 20% v 22%, Stuttgart 10% v 13%; over 1.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 24% crossed below the goal side's break-even (25%) (15:08 UK, minute 38)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 39%); Freiburg quiet 12% (price 21%); Stuttgart quiet 12% (price 18%). Reading 67 seconds old.
**Fair price v market:** Freiburg 70% v 64%, draw 20% v 22%, Stuttgart 10% v 14%; over 1.5 goals 83% v 89%

### WHAT CHANGED: less obvious market newly marked: back Draw (Stuttgart +1); less obvious market newly marked: back Freiburg/Yes (Match Odds and Both teams to Score); less obvious market newly marked: lay Under 5 (Goal Lines) (15:07 UK, minute 37)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 38%); Freiburg quiet 14% (price 20%); Stuttgart quiet 14% (price 18%). Reading 66 seconds old.
**Fair price v market:** Freiburg 70% v 62%, draw 20% v 23%, Stuttgart 10% v 15%; over 1.5 goals 83% v 89%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: back 1 - 1 (Correct Score) (15:06 UK, minute 36)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 39%); Freiburg quiet 14% (price 21%); Stuttgart quiet 14% (price 18%). Reading 67 seconds old.
**Fair price v market:** Freiburg 70% v 61%, draw 20% v 24%, Stuttgart 10% v 15%; over 1.5 goals 84% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5); BOTH WAYS no trade: the price is fair -> goal side on (15:05 UK, minute 35)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 40%); Freiburg quiet 15% (price 22%); Stuttgart quiet 14% (price 19%). Reading 68 seconds old.
**Fair price v market:** Freiburg 69% v 62%, draw 20% v 23%, Stuttgart 10% v 15%; over 1.5 goals 84% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); less obvious market newly marked: back Over 4.75 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (15:04 UK, minute 34)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Freiburg normal 15% (price 16%); Stuttgart normal 15% (price 14%). Reading 62 seconds old.
**Fair price v market:** Freiburg 69% v 66%, draw 20% v 21%, Stuttgart 11% v 13%; over 1.5 goals 85% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Freiburg/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (15:03 UK, minute 33)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Freiburg normal 15% (price 16%); Stuttgart normal 15% (price 14%). Reading 57 seconds old.
**Fair price v market:** Freiburg 69% v 64%, draw 20% v 22%, Stuttgart 11% v 14%; over 1.5 goals 85% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines); less obvious market newly marked: lay Under 5.25 (Goal Lines) (15:02 UK, minute 32)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Freiburg normal 15% (price 16%); Stuttgart normal 15% (price 14%). Reading 54 seconds old.
**Fair price v market:** Freiburg 69% v 64%, draw 20% v 22%, Stuttgart 11% v 14%; over 1.5 goals 86% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.75 (Goal Lines) (15:01 UK, minute 30)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 29%); Freiburg normal 14% (price 15%); Stuttgart normal 14% (price 13%). Reading 109 seconds old.
**Fair price v market:** Freiburg 69% v 63%, draw 20% v 23%, Stuttgart 11% v 14%; over 1.5 goals 86% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (15:00 UK, minute 30)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 29%); Freiburg normal 14% (price 15%); Stuttgart normal 14% (price 13%). Reading 53 seconds old.
**Fair price v market:** Freiburg 69% v 66%, draw 20% v 21%, Stuttgart 11% v 13%; over 1.5 goals 86% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 5 (Goal Lines) (14:59 UK, minute 29)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Freiburg normal 15% (price 15%); Stuttgart normal 14% (price 13%). Reading 46 seconds old.
**Fair price v market:** Freiburg 69% v 65%, draw 20% v 22%, Stuttgart 11% v 13%; over 1.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10; less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5) (14:58 UK, minute 28)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Freiburg normal 15% (price 15%); Stuttgart normal 15% (price 13%). Reading 38 seconds old.
**Fair price v market:** Freiburg 69% v 65%, draw 20% v 22%, Stuttgart 11% v 14%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious markets shadow trade closed: lay Under 1.5 Goals (First Half Goals 1.5) 2.3 out 2.08 -£0.83 (the side flipped); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Under 3 (Goal Lines) (14:57 UK, minute 27)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Freiburg quiet 11% (price 15%); Stuttgart high 18% (price 13%). Reading 47 seconds old.
**Fair price v market:** Freiburg 69% v 65%, draw 20% v 22%, Stuttgart 12% v 14%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.09, out 1.09, +£0.00 (reading turned); less obvious market newly marked: lay Under 1.5 Goals (First Half Goals 1.5) (14:56 UK, minute 26)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Freiburg normal 15% (price 15%); Stuttgart normal 15% (price 14%). Reading 64 seconds old.
**Fair price v market:** Freiburg 68% v 66%, draw 20% v 21%, Stuttgart 12% v 13%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (14:56 UK, minute 26)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Freiburg normal 15% (price 15%); Stuttgart normal 15% (price 14%). Reading 53 seconds old.
**Fair price v market:** Freiburg 68% v 65%, draw 20% v 21%, Stuttgart 12% v 13%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: back Over 4 (Goal Lines) (14:55 UK, minute 25)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Freiburg normal 15% (price 15%); Stuttgart normal 15% (price 13%). Reading 49 seconds old.
**Fair price v market:** Freiburg 68% v 63%, draw 20% v 22%, Stuttgart 12% v 14%; over 1.5 goals 88% v 91%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (14:54 UK, minute 24)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Freiburg normal 14% (price 15%); Stuttgart normal 15% (price 13%). Reading 50 seconds old.
**Fair price v market:** Freiburg 68% v 62%, draw 20% v 23%, Stuttgart 12% v 16%; over 1.5 goals 89% v 91%

### WHAT CHANGED: goal signal 34% crossed above the no-goal side's break-even (27%); less obvious market newly marked: lay Under 3.5 Goals (First Half Goals 3.5); less obvious market newly marked: back Over 4 (Goal Lines) (14:53 UK, minute 23)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Freiburg normal 16% (price 15%); Stuttgart normal 16% (price 13%). Reading 49 seconds old.
**Fair price v market:** Freiburg 68% v 63%, draw 20% v 22%, Stuttgart 12% v 15%; over 1.5 goals 89% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.09 (14:52 UK, minute 21)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Freiburg normal 14% (price 15%); Stuttgart normal 15% (price 13%). Reading 106 seconds old.
**Fair price v market:** Freiburg 68% v 63%, draw 20% v 22%, Stuttgart 12% v 15%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (14:51 UK, minute 21)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Freiburg normal 14% (price 15%); Stuttgart normal 15% (price 13%). Reading 54 seconds old.
**Fair price v market:** Freiburg 68% v 62%, draw 20% v 23%, Stuttgart 12% v 15%; over 1.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: back 2 - 1 (Correct Score); Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.46; Staged Over 2.5 At 10-20-30 OUT (more fill): LAY Over 2.5 Goals at 1.46 (14:47 UK, minute 17)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 27%); Freiburg quiet 8% (price 15%); Stuttgart normal 15% (price 13%). Reading 79 seconds old.
**Fair price v market:** Freiburg 68% v 60%, draw 19% v 23%, Stuttgart 13% v 17%; over 1.5 goals 91% v 93%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Freiburg: Freiburg 1-0 Stuttgart (14:46 UK, minute 15)
**Score:** Freiburg 1 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Freiburg normal 15% (price 15%); Stuttgart normal 13% (price 13%). Reading 91 seconds old.
**Fair price v market:** Freiburg 68% v 61%, draw 19% v 23%, Stuttgart 13% v 16%; over 1.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.47; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.47; less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); BOTH WAYS no reading -> no trade: the price is fair (14:46 UK, minute 15)
**Score:** Freiburg 0 Stuttgart 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 62%).
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Freiburg normal 15% (price 16%); Stuttgart normal 13% (price 12%). Reading 82 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 44% against the market's 59%; less obvious market newly marked: lay Odd (Total Goals Odd/Even) (14:45 UK, minute 14)
**Score:** Freiburg 0 Stuttgart 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 59%).
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Freiburg normal 16% (price 16%); Stuttgart normal 13% (price 12%). Reading 133 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out 1.08, -£0.24 (reading turned); less obvious market newly marked: back Under 2 (Goal Lines) (14:45 UK, minute 15)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Freiburg 44% v 37%, draw 27% v 28%, Stuttgart 29% v 34%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (14:44 UK, minute 15)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Freiburg 44% v 37%, draw 27% v 28%, Stuttgart 29% v 34%; over 0.5 goals 91% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07 (14:43 UK, minute 12)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Freiburg normal 16% (price 15%); Stuttgart normal 13% (price 11%). Reading 106 seconds old.
**Fair price v market:** Freiburg 44% v 38%, draw 27% v 28%, Stuttgart 29% v 33%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Home or Away (Double Chance) (14:43 UK, minute 11)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Freiburg normal 16% (price 15%); Stuttgart normal 14% (price 12%). Reading 150 seconds old.
**Fair price v market:** Freiburg 44% v 38%, draw 27% v 28%, Stuttgart 29% v 33%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines) (14:42 UK, minute 11)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Freiburg normal 16% (price 15%); Stuttgart normal 14% (price 12%). Reading 91 seconds old.
**Fair price v market:** Freiburg 44% v 38%, draw 27% v 28%, Stuttgart 29% v 34%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.84 (14:40 UK, minute 10)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Freiburg normal 16% (price 15%); Stuttgart normal 13% (price 11%). Reading 96 seconds old.
**Fair price v market:** Freiburg 44% v 38%, draw 27% v 28%, Stuttgart 29% v 34%; over 0.5 goals 92% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.25 (Goal Lines) (14:40 UK, minute 10)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Freiburg normal 16% (price 15%); Stuttgart normal 13% (price 11%). Reading 81 seconds old.
**Fair price v market:** Freiburg 44% v 39%, draw 27% v 28%, Stuttgart 29% v 33%; over 0.5 goals 92% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 18.50, out 18.50, +£-0.00 (side flipped) (14:38 UK, minute 7)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 25%); Freiburg normal 17% (price 14%); Stuttgart high 14% (price 11%). Reading 78 seconds old.
**Fair price v market:** Freiburg 45% v 41%, draw 26% v 27%, Stuttgart 29% v 31%; over 0.5 goals 92% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 18.50; less obvious market newly marked: lay Over 1 (Goal Lines); BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (21%) (14:38 UK, minute 7)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 26%); Freiburg normal 17% (price 15%); Stuttgart normal 14% (price 11%). Reading 71 seconds old.
**Fair price v market:** Freiburg 45% v 41%, draw 26% v 27%, Stuttgart 29% v 31%; over 0.5 goals 92% v 94%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Over 3.75 (Goal Lines) (14:37 UK, minute 6)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Freiburg normal 16% (price 15%); Stuttgart normal 13% (price 11%). Reading 92 seconds old.
**Fair price v market:** Freiburg 45% v 41%, draw 26% v 27%, Stuttgart 29% v 32%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 1.5 Goals (First Half Goals 1.5); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Freiburg/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:36 UK, minute 4)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Freiburg normal 17% (price 14%); Stuttgart normal 13% (price 11%). Reading 119 seconds old.
**Fair price v market:** Freiburg 45% v 43%, draw 26% v 27%, Stuttgart 29% v 31%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 2 (Goal Lines) (14:35 UK, minute 3)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 24%); Freiburg normal 17% (price 14%); Stuttgart normal 13% (price 10%). Reading 126 seconds old.
**Fair price v market:** Freiburg 45% v 43%, draw 26% v 26%, Stuttgart 29% v 30%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 7.0 out 7.6 -£1.46 (the side flipped); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Over 3.75 (Goal Lines) (14:34 UK, minute 2)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 23%); Freiburg high 17% (price 13%); Stuttgart high 13% (price 10%). Reading 148 seconds old.
**Fair price v market:** Freiburg 45% v 44%, draw 26% v 26%, Stuttgart 29% v 29%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines) (14:33 UK, minute 2)
**Score:** Freiburg 0 Stuttgart 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 23%); Freiburg high 17% (price 13%); Stuttgart high 13% (price 10%). Reading 91 seconds old.
**Fair price v market:** Freiburg 45% v 45%, draw 26% v 26%, Stuttgart 29% v 29%; over 0.5 goals 93% v 95%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.65 (14:30 UK, minute 0)
**Score:** Freiburg 0 Stuttgart 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 20% for the next 10 minutes.
**Fair price v market:** Freiburg 45% v 45%, draw 26% v 26%, Stuttgart 29% v 29%; over 0.5 goals 93% v 96%

### 14:15 UK, PRE-MATCH PAGE (kick-off 14:30)
**Market:** Freiburg back 2.12 / lay 2.14; The Draw back 3.85 / lay 3.90; Stuttgart back 3.65 / lay 3.70. Money matched on match odds £116,213; over 2.5 goals back 1.66 / lay 1.67, under 2.50 / 2.52, £7,755 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
