# Dry trade: Keciorengucu v Kocaelispor, Turkish Cup, kick-off 12:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465346; Betfair lists Keciorengucu first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:13 UK):** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.15-0.30, the market's 0.11-0.26. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£7.85. Both ways now: goal side on.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 15.50, out 15.00, -£7.85 (side flipped); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (12:13 UK, minute 14)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 19%). Reading 23 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 90%; over 2.5 goals 98% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Keciorengucu 0.15, Kocaelispor 0.30 (score 0-2; the market's prices summed to 0.11 and 0.26 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.17.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** rested an offer to back over 2.5 goals at 1.08, £50.00. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £11.49 backing under 2.5 goals at 15.50 (resting offer); out of under 2.5 goals: in 15.50, out 15.00, -£7.85 (side flipped); rested an offer to back over 2.5 goals at 1.08, £50.00. Game total -£7.85.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£0.98 a minute over the last 5 (3 ticks, 16.50 to 15.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£1.51 a minute over the last 5 (7 ticks, 4.50 to 3.90); a goal would have cost -£35.00. The goal side lost £0.37 a minute in drift; a goal would have paid +£9.98. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 27 in 100.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 27%; we say 28%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 14' 28% v 27% (0-2)
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 14 (Betfair clock, now); score 0-2 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 23 s old).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 29 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 2 (current score): back/lay 1.10/18.00 now, 16.00/16.50 5 minutes ago; one quiet minute -£0.83 per £50 backed; a goal now -£50.00; gap 216 steps; money waiting £4 at our resting price, £12 to take; should be 14.98 from the busy markets (behind by 12 steps).
  - Correct score 1 - 2 (Keciorengucu scores next): back/lay -/390.00 now, 15.50/17.00 5 minutes ago; one quiet minute -£9.56 per £50 backed; a goal now +£399.34; gap None steps; money waiting £1 at our resting price, £0 to take; should be 14.38 from the busy markets (-).
  - Correct score 0 - 3 (Kocaelispor scores next): back/lay 1.10/840.00 now, 9.20/9.60 5 minutes ago; one quiet minute -£9.89 per £50 backed; a goal now +£1,733.66; gap 324 steps; money waiting £1 at our resting price, £16 to take; should be 9.00 from the busy markets (behind by 87 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 90 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s, 13 s. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Asian Handicap: lay Kocaelispor -2.5 at 1.87: +£0.22 on £11 (+1.9p per £1), quiet minute +£0.34, gap 14 steps, money £11, implied 1.93**
    - **Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.05: +£0.15 on £17 (+0.9p per £1), quiet minute -£0.19, gap 1 steps, money £17, implied 1.06**
    - **Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.14: +£0.12 on £8 (+1.5p per £1), quiet minute -£0.45, gap 2 steps, money £8, implied 1.16**
    - First Half Goals 2.5: lay Under 2.5 Goals at 2.88: +£0.10 on £2 (+5.3p per £1), quiet minute -£0.74, gap 2 steps, money £2, implied 3.09
    - **Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.92: +£0.09 on £2 (+4.5p per £1), quiet minute -£0.89, gap 1 steps, money £2, implied 2.03**
    - **Match Odds: back Kocaelispor at 1.10: +£0.03 on £10 (+0.2p per £1), quiet minute -£0.35, gap 3 steps, money £10, implied 1.10**
    - **Over/Under 8.5 Goals: lay Under 8.5 Goals at 1.02: +£0.01 on £13 (+0.1p per £1), quiet minute -£0.10, gap 1 steps, money £13, implied 1.02**
    - Draw no Bet: back Kocaelispor at 1.01: -£0.03 on £2 (-1.6p per £1), quiet minute -£9.99, gap 348 steps, money £2, implied 1.03
    - Kocaelispor +2: lay Kocaelispor +2 at 1.01: -£0.05 on £12 (-0.4p per £1), quiet minute -, gap - steps, money £12, implied 1.01
    - Over/Under 3.5 Goals: back Over 3.5 Goals at 1.33: -£0.06 on £16 (-0.4p per £1), quiet minute -£0.37, gap 2 steps, money £16, implied 1.33
    - Double Chance: back Draw or Away at 1.01: -£0.13 on £9 (-1.5p per £1), quiet minute -£7.44, gap 170 steps, money £9, implied 1.03
    - Over/Under 2.5 Goals: lay Over 2.5 Goals at 1.08: -£0.46 on £50 (-0.9p per £1), quiet minute +£0.00, gap 2 steps, money £350, implied 1.07
  - Break-even, lay Under 2.5 Goals (First Half Goals 2.5): pays if a goal comes more than 13 in 100; the market says 28 in 100; we say 28 in 100.
  - Break-even, back Over 2.5 Goals (First Half Goals 2.5): pays if a goal comes more than 17 in 100; the market says 28 in 100; we say 28 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Over 2.5 Goals (First Half Goals 2.5) at 1.58 for £50, £220 queued ahead, £0 matched. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 27%, ABOVE the honest price's 23% (score feed 59 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 12%; Over 4.5 drifted 12 ticks in 2 min; near line Over 2.5 +0 ticks; money 1.5x this game's normal over 5 min; correct score 0-2 -208 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 15.50; less obvious market newly marked: back Kocaelispor/Yes (Match Odds and Both teams to Score); BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (16%); goal signal 28% crossed abov… (12:13 UK, minute 14)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 19%). Reading 5 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 91%; over 2.5 goals 98% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (49%) (12:12 UK, minute 13)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 19% (price 20%). Reading 8 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 91%; over 2.5 goals 98% v 94%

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
