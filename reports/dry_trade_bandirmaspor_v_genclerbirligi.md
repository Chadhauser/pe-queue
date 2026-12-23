# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:18 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 0.10-0.23. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.60. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:18 UK, minute 18)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 27% v 28%, Genclerbirligi 58% v 57%; over 0.5 goals 88% v 88%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.01, Genclerbirligi 0.02 (score 0-0; the market's prices summed to 0.10 and 0.23 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 0.5 goals at 1.14 (reading changed), nothing matched. Game total -£0.60.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.43 a minute over the last 5 (6 ticks, 9.40 to 8.20); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£6.37. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 12 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.92 a minute over the last 5 (12 ticks, 2.80 to 2.56); a goal would have cost -£32.93. The goal side lost £0.54 a minute in drift; a goal would have paid +£18.48. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 23 in 100.
- the draw (back it / lay it): no goal paid +£0.27 a minute over the last 5 (2 ticks, 3.70 to 3.60); a goal would have cost +£1.04 (reopened price from our fair price). The goal side lost £0.28 a minute in drift; a goal would have paid -£0.37. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 22 times in 100; the market says 23%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 18' ? v 23% (0-0); 18' ? v 23%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 18 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 212 s old). NO TRADE: missing the goal reading (212 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 7.80/9.00 now, 8.60/9.20 5 minutes ago; one quiet minute +£0.22 per £50 backed; a goal now -£50.00; gap 6 steps; money waiting £55 at our resting price, £80 to take; should be 8.30 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 13.50/15.50 now, 14.00/16.00 5 minutes ago; one quiet minute +£0.32 per £50 backed; a goal now -£21.78; gap 4 steps; money waiting £34 at our resting price, £34 to take; should be 13.67 from the busy markets (behind by 2 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 5.00/5.50 now, 5.30/5.70 5 minutes ago; one quiet minute +£0.36 per £50 backed; a goal now -£26.88; gap 5 steps; money waiting £8 at our resting price, £93 to take; should be 5.50 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 6 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back Any Unquoted  at 55.00: +£6.59 on £25 (+26.7p per £1), quiet minute -£4.58, gap 11 steps, money £25, implied 42.56**
    - **First Half Goals 1.5: back Over 1.5 Goals at 6.00: +£2.83 on £16 (+17.3p per £1), quiet minute -£2.03, gap 2 steps, money £16, implied 5.03**
    - **Correct Score: back Any Other Away Win at 16.50: +£2.20 on £28 (+7.8p per £1), quiet minute -£3.57, gap 8 steps, money £28, implied 15.02**
    - **Match Odds: lay The Draw at 3.65: +£2.01 on £50 (+4.0p per £1), quiet minute +£0.00, gap 1 steps, money £51, implied 3.86**
    - **First Half Goals 0.5: back Over 0.5 Goals at 1.88: +£1.89 on £44 (+4.3p per £1), quiet minute -£0.98, gap 6 steps, money £44, implied 1.79**
    - **Goal Lines: back Over 4.5 at 17.00: +£1.08 on £17 (+6.3p per £1), quiet minute -£1.75, gap 6 steps, money £17, implied 15.69**
    - **Asian Handicap: back Genclerbirligi -1.5 at 3.28: +£0.73 on £50 (+1.5p per £1), quiet minute -£0.81, gap 11 steps, money £59, implied 3.19**
    - **First Half Goals 2.5: lay Under 2.5 Goals at 1.04: +£0.58 on £50 (+1.2p per £1), quiet minute -£0.19, gap 1 steps, money £67, implied 1.05**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 17.00: +£0.53 on £8 (+6.3p per £1), quiet minute -£2.00, gap 6 steps, money £8, implied 15.69**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 55.00: +£0.40 on £3 (+13.9p per £1), quiet minute -, gap - steps, money £3, implied 47.33**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 1.53: +£0.28 on £50 (+0.6p per £1), quiet minute -£0.47, gap 4 steps, money £62, implied 1.55**
    - **Half Time: lay The Draw at 1.88: +£0.24 on £5 (+4.5p per £1), quiet minute -£0.81, gap 3 steps, money £5, implied 1.99**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Even (Total Goals Odd/Even): pays if a goal comes less than 81 in 100; the market says 24 in 100; we say 26 in 100.
  - Break-even, back Under 2 (Goal Lines): pays if a goal comes less than 71 in 100; the market says 24 in 100; we say 26 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Even (Total Goals Odd/Even) at 2.02 for £50, £135 queued ahead, £0 matched; last trade: back Over 1.5 Goals (First Half Goals 1.5) 3.1 out 3.5 -£1.36 (the side flipped). Running total -£1.36 on 1 trades.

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
