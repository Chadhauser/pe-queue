# Dry trade: Keciorengucu v Kocaelispor, Turkish Cup, kick-off 12:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465346; Betfair lists Keciorengucu first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:06 UK):** Keciorengucu 0 Kocaelispor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.07-0.14, the market's 0.05-0.11. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:04 UK, minute 5)
**Score:** Keciorengucu 0 Kocaelispor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Keciorengucu normal 10% (price 9%); Kocaelispor normal 21% (price 18%). Reading 4 seconds old.
**Fair price v market:** Keciorengucu 6% v 5%, draw 12% v 11%, Kocaelispor 82% v 84%; over 1.5 goals 93% v 96%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Keciorengucu 0.05, Kocaelispor 0.09 (score 0-1; the market's prices summed to 0.03 and 0.07 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.17.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£7.30 a minute over the last 5 (-42 ticks, 6.20 to 23.00); a goal would have cost -£50.00. The goal side made £1.49 a minute in drift; a goal would have paid +£10.29. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 27%; we say 31%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 3' 32% v 26% (0-1); 4' 31% v 26%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 5 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 5 s old).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 31 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 1 (current score): back/lay 20.00/24.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£50.00; gap 4 steps; money waiting £15 at our resting price, £37 to take; should be 21.82 from the busy markets (behind by 0 steps).
  - Correct score 1 - 1 (Keciorengucu scores next): back/lay 20.00/22.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£33.63; gap 2 steps; money waiting £4 at our resting price, £3 to take; should be 22.77 from the busy markets (behind by 2 steps).
  - Correct score 0 - 2 (Kocaelispor scores next): back/lay 10.50/12.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£31.43; gap 3 steps; money waiting £136 at our resting price, £3 to take; should be 10.27 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back Any Unquoted  at 3.85: +£1.26 on £50 (+2.5p per £1), quiet minute -, gap 12 steps, money £88, implied 3.70**
    - **First Half Goals 2.5: lay Under 2.5 Goals at 1.71: +£0.25 on £50 (+0.5p per £1), quiet minute -, gap 9 steps, money £250, implied 1.73**
    - **Match Odds: back Keciorengucu at 19.50: +£0.23 on £11 (+2.1p per £1), quiet minute -, gap 2 steps, money £11, implied 18.74**
    - **Over/Under 3.5 Goals: lay Under 3.5 Goals at 2.42: +£0.12 on £14 (+0.8p per £1), quiet minute -, gap 2 steps, money £14, implied 2.47**
    - **First Half Goals 1.5: lay Under 1.5 Goals at 4.10: +£0.04 on £2 (+1.7p per £1), quiet minute -, gap 4 steps, money £2, implied 4.24**
    - **Correct Score: back 0 - 2 at 10.50: +£0.01 on £3 (+0.4p per £1), quiet minute -, gap 3 steps, money £3, implied 10.27**
    - Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.10: -£0.00 on £21 (-0.0p per £1), quiet minute -, gap 2 steps, money £21, implied 1.10
    - Asian Handicap: lay Keciorengucu +3.5 at 1.30: -£0.03 on £1 (-3.0p per £1), quiet minute -, gap 7 steps, money £1, implied 1.27
    - Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.25: -£0.04 on £7 (-0.5p per £1), quiet minute -, gap 2 steps, money £7, implied 1.25
    - Both teams to Score?: back Yes at 1.56: -£0.05 on £1 (-4.5p per £1), quiet minute -, gap 10 steps, money £1, implied 1.62
    - Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.04: -£0.07 on £50 (-0.1p per £1), quiet minute -, gap 1 steps, money £303, implied 1.04
    - Over/Under 1.5 Goals: lay Over 1.5 Goals at 1.05: -£0.07 on £27 (-0.3p per £1), quiet minute -, gap 1 steps, money £27, implied 1.05
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 31%, ABOVE the honest price's 23% (score feed 40 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 1.5 +0 ticks; correct score 0-1 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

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
