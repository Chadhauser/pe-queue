# Dry trade: Westerlo v Gent, Belgian Pro League, kick-off 18:15 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36435709; Betfair lists Westerlo first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:52 UK):** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.48-0.60, the market's 0.48-0.55. The live trader: 1 positions on this game (1 counted, the rest watching only), +£29.49 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.03. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (18:50 UK, minute 33)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Westerlo normal 12% (price 14%); Gent normal 17% (price 14%). Reading 59 seconds old.
**Fair price v market:** Westerlo 84% v 77%, draw 10% v 15%, Gent 5% v 8%; over 2.5 goals 93% v 89%
**Form:** the form book has no row for this game
**Our expected goals:** Westerlo 0.45, Gent 0.56 (score 2-0; the market's prices summed to 0.44 and 0.52 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** rested an offer to back over 2.5 goals at 1.13, £50.00. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 2.5 goals at 1.13, £50.00. Game total -£1.03.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£2.45 a minute over the last 5 (7 ticks, 11.50 to 9.20); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 13 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£1.83 a minute over the last 5 (17 ticks, 3.30 to 2.78); a goal would have cost -£32.07. The goal side made £0.37 a minute in drift; a goal would have paid +£21.68. Break-even: the no-goal side if a goal comes less than 36 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 28%; we say 29%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 31' 28% v 28% (2-0); 32' 29% v 28%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 56 of 186 games agreed, weaker). Facts: minute 33 (Betfair clock, now); score 2-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 59 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 28 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 2 - 0 (current score): back/lay 9.20/9.40 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £32 at our resting price, £7 to take; should be 9.05 from the busy markets (behind by 1 steps).
  - Correct score 3 - 0 (Westerlo scores next): back/lay 9.60/10.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£27.21; gap 2 steps; money waiting £37 at our resting price, £6 to take; should be 10.24 from the busy markets (behind by 2 steps).
  - Correct score 2 - 1 (Gent scores next): back/lay 6.60/6.80 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£27.94; gap 1 steps; money waiting £154 at our resting price, £9 to take; should be 6.86 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 75 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 0 s. Offers rested at the true price inside the gap: 4 placed, 2 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back Any Unquoted  at 5.70: +£9.25 on £50 (+18.5p per £1), quiet minute -, gap 6 steps, money £62, implied 4.73**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 16.50: +£8.94 on £50 (+17.9p per £1), quiet minute -, gap 3 steps, money £69, implied 13.73**
    - **Correct Score: back Any Other Away Win at 32.00: +£8.06 on £50 (+16.1p per £1), quiet minute -, gap 4 steps, money £68, implied 27.03**
    - **Goal Lines: back Over 6.5 at 16.50: +£5.72 on £32 (+17.9p per £1), quiet minute -, gap 4 steps, money £32, implied 13.73**
    - **First Half Goals 2.5: lay Under 2.5 Goals at 1.57: +£5.55 on £50 (+11.1p per £1), quiet minute -, gap 4 steps, money £1,143, implied 1.78**
    - **Half Time: back The Draw at 44.00: +£3.77 on £8 (+49.1p per £1), quiet minute -, gap 3 steps, money £8, implied 28.93**
    - **Over/Under 7.5 Goals: back Over 7.5 Goals at 44.00: +£2.59 on £32 (+8.1p per £1), quiet minute -, gap 6 steps, money £32, implied 39.92**
    - **Match Odds: back Gent at 13.50: +£1.88 on £37 (+5.0p per £1), quiet minute -, gap 1 steps, money £37, implied 12.61**
    - **Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.56: +£0.62 on £28 (+2.2p per £1), quiet minute -, gap 2 steps, money £28, implied 1.61**
    - **Asian Handicap: back Gent -0.5 at 13.00: +£0.58 on £50 (+1.2p per £1), quiet minute -, gap 4 steps, money £79, implied 12.61**
    - **Match Odds and Over/Under 2.5 Goals: back Gent/Over 2.5 Goals at 13.00: +£0.58 on £50 (+1.2p per £1), quiet minute -, gap 5 steps, money £138, implied 12.61**
    - **Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.19: +£0.40 on £18 (+2.2p per £1), quiet minute -, gap 1 steps, money £18, implied 1.22**
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Half Time Score) (18:47 UK, minute 30)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 21% (the price says 29%); Westerlo quiet 11% (price 15%); Gent quiet 10% (price 14%). Reading 73 seconds old.
**Fair price v market:** Westerlo 84% v 77%, draw 10% v 15%, Gent 6% v 8%; over 2.5 goals 94% v 90%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Westerlo: Westerlo 2-0 Gent (18:46 UK, minute 29)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Westerlo normal 12% (price 14%); Gent normal 16% (price 14%). Reading 66 seconds old.
**Fair price v market:** Westerlo 84% v 77%, draw 10% v 15%, Gent 6% v 8%; over 2.5 goals 94% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 60% against the market's 86% (18:45 UK, minute 27)
**Score:** Westerlo 1 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 60% against the market's 86%).
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Westerlo normal 12% (price 11%); Gent normal 16% (price 14%). Reading 102 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.5 (Goal Lines); less obvious market newly marked: back Over 2.5 (Goal Lines) (18:44 UK, minute 27)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Westerlo normal 12% (price 13%); Gent normal 16% (price 16%). Reading 94 seconds old.
**Fair price v market:** Westerlo 60% v 56%, draw 24% v 25%, Gent 16% v 20%; over 1.5 goals 86% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (18:43 UK, minute 26)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 91 seconds old.
**Fair price v market:** Westerlo 59% v 53%, draw 24% v 26%, Gent 17% v 21%; over 1.5 goals 86% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.11, -£0.45 (reading turned) (18:42 UK, minute 25)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 90 seconds old.
**Fair price v market:** Westerlo 59% v 53%, draw 24% v 26%, Gent 17% v 21%; over 1.5 goals 86% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (29%) (18:42 UK, minute 25)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 82 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 86% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: back Over 4 (Goal Lines) (18:42 UK, minute 23)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 26%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 144 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 87% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines); less obvious market newly marked: back Draw/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 5.5 (Goal Lines) (18:41 UK, minute 23)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 82 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 3 (Goal Lines); less obvious market newly marked: lay Under 5.5 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Over 3.75 (Goal Lines) (18:40 UK, minute 23)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 78 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines); less obvious market newly marked: back Draw (Gent +1); less obvious market newly marked: back Over 4.5 (Goal Lines) (18:39 UK, minute 21)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 74 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (18:37 UK, minute 21)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 69 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 88% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 13.00, out 12.50, +£0.33 (reading turned) (18:36 UK, minute 20)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 16% (price 15%). Reading 63 seconds old.
**Fair price v market:** Westerlo 58% v 53%, draw 24% v 25%, Gent 18% v 22%; over 1.5 goals 88% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 13.00; less obvious market newly marked: lay Over 2 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (14%) (18:36 UK, minute 20)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 16% (price 15%). Reading 55 seconds old.
**Fair price v market:** Westerlo 58% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay 1 - 0 (Half Time Score) (18:35 UK, minute 18)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 74 seconds old.
**Fair price v market:** Westerlo 58% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:34 UK, minute 18)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 44 seconds old.
**Fair price v market:** Westerlo 58% v 53%, draw 24% v 25%, Gent 18% v 22%; over 1.5 goals 89% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Westerlo: Westerlo 1-0 Gent (18:30 UK, minute 13)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Westerlo normal 13% (price 11%); Gent normal 15% (price 14%). Reading 95 seconds old.
**Fair price v market:** Westerlo 57% v 55%, draw 23% v 24%, Gent 19% v 20%; over 1.5 goals 90% v 92%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.60; Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.53; Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.52 (18:30 UK, minute 13)
**Score:** Westerlo 0 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 55%; our fair price for the away is 38% against the market's 20%).
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Westerlo normal 13% (price 12%); Gent normal 15% (price 14%). Reading 87 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 33% against the market's 52%; Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.53; less obvious market newly marked: lay Under 1.25 (Goal Lines); less obvious ma… (18:29 UK, minute 11)
**Score:** Westerlo 0 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 52%).
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Westerlo normal 13% (price 12%); Gent normal 14% (price 13%). Reading 79 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (18:28 UK, minute 11)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Westerlo normal 13% (price 11%); Gent normal 14% (price 13%). Reading 76 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 29% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.10, -£0.91 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the no-goal side's break-even (28%); goal signal 28% crossed below the goal side's break-even (32%); less obvious ma… (18:26 UK, minute 9)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 101 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 6.5 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (18:26 UK, minute 8)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 157 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 6.5 (Goal Lines); less obvious market newly marked: back Under 2.25 (Goal Lines) (18:25 UK, minute 8)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 89 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08; less obvious market newly marked: back 1 - 1 (Half Time Score); goal signal 28% crossed above the no-goal side's break-even (17%) (18:24 UK, minute 6)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 92 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 39%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; less obvious market newly marked: back Under 2 (Goal Lines) (18:23 UK, minute 5)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Westerlo normal 13% (price 11%); Gent normal 14% (price 12%). Reading 132 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 28%, Gent 39% v 39%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (18:22 UK, minute 3)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Westerlo high 13% (price 10%); Gent high 15% (price 12%). Reading 169 seconds old.
**Fair price v market:** Westerlo 33% v 32%, draw 27% v 28%, Gent 39% v 39%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Gent/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); BOTH WAYS no reading -> no-goal side on (18:21 UK, minute 3)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Westerlo high 13% (price 10%); Gent high 15% (price 12%). Reading 106 seconds old.
**Fair price v market:** Westerlo 33% v 32%, draw 27% v 28%, Gent 39% v 40%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Over 3.25 (Goal Lines) (18:20 UK, minute 2)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 21%); Westerlo high 13% (price 10%); Gent high 14% (price 11%). Reading 115 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 27% v 28%, Gent 39% v 40%; over 0.5 goals 91% v 93%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.81 (18:16 UK, minute 0)
**Score:** Westerlo 0 Gent 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 18% for the next 10 minutes.
**Fair price v market:** Westerlo 33% v 33%, draw 27% v 26%, Gent 39% v 41%; over 0.5 goals 91% v 94%

### 18:00 UK, PRE-MATCH PAGE (kick-off 18:15)
**Market:** Westerlo back 3.00 / lay 3.05; The Draw back 3.70 / lay 3.75; Gent back 2.52 / lay 2.54. Money matched on match odds £37,831; over 2.5 goals back 1.80 / lay 1.82, under 2.22 / 2.24, £2,029 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
