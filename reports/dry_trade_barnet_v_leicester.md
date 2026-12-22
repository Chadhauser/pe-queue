# Dry trade: Barnet v Leicester, EFL Trophy, kick-off 19:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455521; Betfair lists Barnet first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (19:23 UK):** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.31-0.52, the market's 0.27-0.46. The live trader: 1 positions on this game (0 counted, the rest watching only), +£3.84 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:23 UK, minute 24)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 6 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 15%, Leicester 76% v 76%; over 1.5 goals 90% v 93%
**Form:** the form book has no row for this game
**Our expected goals:** Barnet 0.31, Leicester 0.52 (score 0-1; the market's prices summed to 0.27 and 0.46 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: the two sides are not in the same rated division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.35.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 1.5 goals at 14.50, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£15.88 a minute over the last 5 (25 ticks, 38.00 to 14.50); a goal would have cost -£50.00. The goal side made £0.18 a minute in drift; a goal would have paid +£4.90. Break-even: the no-goal side if a goal comes less than 76 in 100 in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid +£1.76 a minute over the last 5 (8 ticks, 4.60 to 3.90); a goal would have cost -£34.14. The goal side made £0.43 a minute in drift; a goal would have paid +£15.43. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 76 times in 100; the market says 29%; we say 32%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 20' 28% v 29% (0-1); 21' 29% v 28%; 22' 30% v 29%; 23' 31% v 29%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 170 of 437 games agreed, weaker). Facts: minute 24 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 6 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 30 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 13.50/14.50 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £15 at our resting price, £41 to take; should be 14.22 from the busy markets (behind by 0 steps).
  - Correct score 1 - 1 (Barnet scores next): back/lay 13.50/14.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£30.94; gap 1 steps; money waiting £14 at our resting price, £2 to take; should be 13.79 from the busy markets (behind by 0 steps).
  - Correct score 0 - 2 (Leicester scores next): back/lay 8.80/9.20 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£30.19; gap 2 steps; money waiting £60 at our resting price, £10 to take; should be 8.76 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 110 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 7 placed, 3 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 5.20: +£8.44 on £50 (+16.9p per £1), quiet minute -, gap 3 steps, money £90, implied 4.38**
    - **Half Time Score: back Any Unquoted  at 11.00: +£6.92 on £34 (+20.2p per £1), quiet minute -, gap 2 steps, money £34, implied 8.98**
    - **First Half Goals 1.5: back Over 1.5 Goals at 1.79: +£1.36 on £25 (+5.5p per £1), quiet minute -, gap 4 steps, money £25, implied 1.68**
    - **Half Time: back Barnet at 38.00: +£1.35 on £12 (+11.4p per £1), quiet minute -, gap 3 steps, money £12, implied 33.43**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 3.75: +£0.99 on £50 (+2.0p per £1), quiet minute -, gap 3 steps, money £73, implied 3.62**
    - **Goal Lines: back Over 4.5 at 3.75: +£0.99 on £50 (+2.0p per £1), quiet minute -, gap 3 steps, money £64, implied 3.62**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 2.06: +£0.49 on £50 (+1.0p per £1), quiet minute -, gap 1 steps, money £70, implied 2.02**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 8.20: +£0.46 on £9 (+5.1p per £1), quiet minute -, gap 2 steps, money £9, implied 7.66**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 21.00: +£0.44 on £5 (+9.6p per £1), quiet minute -, gap 2 steps, money £5, implied 18.80**
    - **Over/Under 7.5 Goals: back Over 7.5 Goals at 55.00: +£0.07 on £3 (+2.4p per £1), quiet minute -, gap 9 steps, money £3, implied 52.67**
    - Both teams to Score?: lay Yes at 1.56: -£0.01 on £1 (-1.1p per £1), quiet minute -, gap 2 steps, money £1, implied 1.55
    - Asian Handicap: lay Barnet +1.5 at 2.05: -£0.02 on £2 (-1.1p per £1), quiet minute -, gap 8 steps, money £2, implied 2.05
  - Caution: 4 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: lay The Draw (Half Time) 2.66 out 2.58 -£0.28 (the side flipped). Running total -£0.28 on 1 trades.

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
