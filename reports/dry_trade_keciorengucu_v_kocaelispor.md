# Dry trade: Keciorengucu v Kocaelispor, Turkish Cup, kick-off 12:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465346; Betfair lists Keciorengucu first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:12 UK):** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.28, the market's 0.10-0.24. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (49%) (12:12 UK, minute 13)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 19% (price 20%). Reading 8 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 91%; over 2.5 goals 98% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Keciorengucu 0.14, Kocaelispor 0.28 (score 0-2; the market's prices summed to 0.10 and 0.24 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.17.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 2.5 goals at 15.50, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£4.74 a minute over the last 5 (12 ticks, 23.00 to 15.50); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£2.45. Break-even: the no-goal side if a goal comes less than 49 in 100 in 10 minutes, the goal side if more than 43 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£2.87 a minute over the last 5 (12 ticks, 5.30 to 4.10); a goal would have cost -£32.90. The goal side lost £0.67 a minute in drift; a goal would have paid +£8.24. Break-even: the no-goal side if a goal comes less than 47 in 100 in 10 minutes, the goal side if more than 45 in 100.
- In plain words: the no-goal side pays if a goal comes less than 49 times in 100; the market says 27%; we say 29%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' 27% v 26% (0-2); 10' 31% v 26%; 11' 30% v 27%; 12' 30% v 27%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 13 (Betfair clock, now); score 0-2 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 8 s old).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 29 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 2 (current score): back/lay 14.50/15.50 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £4 at our resting price, £33 to take; should be 15.30 from the busy markets (behind by 1 steps).
  - Correct score 1 - 2 (Keciorengucu scores next): back/lay 15.00/17.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£30.52; gap 4 steps; money waiting £108 at our resting price, £4 to take; should be 15.12 from the busy markets (behind by 2 steps).
  - Correct score 0 - 3 (Kocaelispor scores next): back/lay 8.40/8.80 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£31.33; gap 2 steps; money waiting £7 at our resting price, £52 to take; should be 8.92 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 13 s. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 7.40: +£1.21 on £44 (+2.7p per £1), quiet minute -, gap 3 steps, money £44, implied 7.08**
    - **Goal Lines: back Over 6.5 at 7.40: +£0.98 on £36 (+2.7p per £1), quiet minute -, gap 3 steps, money £36, implied 7.08**
    - **Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.99: +£0.92 on £44 (+2.1p per £1), quiet minute -, gap 1 steps, money £44, implied 2.05**
    - **Match Odds and Over/Under 2.5 Goals: back Keciorengucu/Over 2.5 Goals at 50.00: +£0.87 on £11 (+8.1p per £1), quiet minute -, gap 5 steps, money £11, implied 45.36**
    - **Match Odds: back Keciorengucu at 50.00: +£0.87 on £11 (+8.1p per £1), quiet minute -, gap 3 steps, money £11, implied 45.36**
    - **Both teams to Score?: lay No at 2.68: +£0.65 on £50 (+1.3p per £1), quiet minute -, gap 4 steps, money £409, implied 2.75**
    - **First Half Goals 2.5: lay Under 2.5 Goals at 2.96: +£0.37 on £7 (+5.3p per £1), quiet minute -, gap 4 steps, money £7, implied 3.17**
    - **Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.39: +£0.26 on £26 (+1.0p per £1), quiet minute -, gap 1 steps, money £26, implied 1.41**
    - Correct Score: back Any Other Home Win at 110.00: +£0.23 on £1 (+16.0p per £1), quiet minute -, gap 6 steps, money £1, implied 92.98
    - **Half Time Score: back 1 - 2 at 7.60: +£0.19 on £23 (+0.8p per £1), quiet minute -, gap 2 steps, money £23, implied 7.41**
    - **Over/Under 7.5 Goals: back Over 7.5 Goals at 18.00: +£0.09 on £2 (+4.2p per £1), quiet minute -, gap 4 steps, money £2, implied 16.95**
    - **Asian Handicap: back Keciorengucu +3 at 1.66: +£0.02 on £11 (+0.2p per £1), quiet minute -, gap 9 steps, money £11, implied 1.64**
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 28%, ABOVE the honest price's 23% (score feed 60 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 13% v the price's 12%; Over 4.5 drifted 8 ticks in 2 min; near line Over 2.5 +0 ticks; money 1.4x this game's normal over 5 min; correct score 0-2 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: GOAL 2 to Kocaelispor: Keciorengucu 0-2 Kocaelispor (12:07 UK, minute 8)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Keciorengucu high 9% (price 7%); Kocaelispor normal 21% (price 20%). Reading 16 seconds old.
**Fair price v market:** Keciorengucu 1% v 5%, draw 3% v 12%, Kocaelispor 96% v 94%; over 2.5 goals 98% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:04 UK, minute 5)
**Score:** Keciorengucu 0 Kocaelispor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Keciorengucu normal 10% (price 9%); Kocaelispor normal 21% (price 18%). Reading 4 seconds old.
**Fair price v market:** Keciorengucu 6% v 5%, draw 12% v 11%, Kocaelispor 82% v 84%; over 1.5 goals 93% v 96%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Kocaelispor: Keciorengucu 0-1 Kocaelispor (12:02 UK, minute 2)
**Score:** Keciorengucu 0 Kocaelispor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Keciorengucu high 13% (price 8%); Kocaelispor quiet 13% (price 17%). Reading 36 seconds old.
**Fair price v market:** Keciorengucu 6% v 5%, draw 12% v 12%, Kocaelispor 82% v 82%; over 1.5 goals 94% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 63% against the market's 84%; less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: lay Under 1.5 Goals (First Half Goals 1.5) (12:01 UK, minute 1)
**Score:** Keciorengucu 0 Kocaelispor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 63% against the market's 84%).
**Goal signal, next 10 minutes:** total high 31% (the price says 22%); Keciorengucu high 9% (price 7%); Kocaelispor high 21% (price 16%). Reading 39 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (12:00 UK, minute 1)
**Score:** Keciorengucu 0 Kocaelispor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 22%); Keciorengucu high 9% (price 7%); Kocaelispor high 21% (price 16%). Reading 4 seconds old.
**Fair price v market:** Keciorengucu 16% v 14%, draw 22% v 20%, Kocaelispor 63% v 66%; over 0.5 goals 93% v 96%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Keciorengucu back 6.80 / lay 7.00; The Draw back 4.90 / lay 5.00; Kocaelispor back 1.53 / lay 1.54. Money matched on match odds £26,192; over 2.5 goals back 1.63 / lay 1.65, under 2.54 / 2.62, £1,217 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
