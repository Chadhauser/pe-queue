# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:34 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 0.21-0.50. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.60. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:34 UK, minute 32)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 21%); Bandirmaspor normal 5% (price 6%); Genclerbirligi quiet 10% (price 14%). Reading 178 seconds old.
**Fair price v market:** Bandirmaspor 16% v 21%, draw 31% v 36%, Genclerbirligi 54% v 43%; over 0.5 goals 82% v 79%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.01, Genclerbirligi 0.02 (score 0-0; the market's prices summed to 0.21 and 0.50 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 4.90, £50.00. Game total -£0.60.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.20 a minute over the last 5 (6 ticks, 5.50 to 4.90); a goal would have cost -£50.00. The goal side lost £0.31 a minute in drift; a goal would have paid +£11.27. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 22 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.56 a minute over the last 5 (9 ticks, 2.04 to 1.93); a goal would have cost -£29.18. The goal side lost £0.52 a minute in drift; a goal would have paid +£27.78. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 16 in 100.
- the draw (back it / lay it): no goal paid +£0.85 a minute over the last 5 (12 ticks, 3.00 to 2.76); a goal would have cost -£29.57 (reopened price from our fair price). The goal side lost £0.96 a minute in drift; a goal would have paid +£29.11. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 25 in 100.
- In plain words: the no-goal side pays if a goal comes less than 19 times in 100; the market says 21%; we say 15%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 33' ? v 22% (0-0); 34' ? v 21%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 32 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 178 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 4.80/5.00 now, 5.40/5.60 5 minutes ago; one quiet minute +£1.18 per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £160 at our resting price, £17 to take; should be 4.79 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 8.60/9.40 now, 9.40/11.00 5 minutes ago; one quiet minute +£1.67 per £50 backed; a goal now -£0.91; gap 4 steps; money waiting £69 at our resting price, £4 to take; should be 8.02 from the busy markets (behind by 5 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 4.80/5.10 now, 4.60/5.00 5 minutes ago; one quiet minute -£0.20 per £50 backed; a goal now -£23.36; gap 3 steps; money waiting £116 at our resting price, £125 to take; should be 4.94 from the busy markets (behind by 0 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 5 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 12 placed, 2 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 1.5: back Over 1.5 Goals at 25.00: +£4.15 on £12 (+35.8p per £1), quiet minute -£4.23, gap 1 steps, money £12, implied 18.05**
    - **Half Time: back Bandirmaspor at 10.00: +£2.84 on £50 (+5.7p per £1), quiet minute -£0.87, gap 3 steps, money £60, implied 9.29**
    - **First Half Goals 0.5: back Over 0.5 Goals at 3.55: +£2.07 on £21 (+9.8p per £1), quiet minute -£2.27, gap 2 steps, money £21, implied 3.19**
    - **Half Time Score: lay 0 - 0 at 1.40: +£1.65 on £50 (+3.3p per £1), quiet minute -£1.31, gap 3 steps, money £93, implied 1.46**
    - **Match Odds: lay The Draw at 2.76: +£1.28 on £50 (+2.6p per £1), quiet minute -£1.03, gap 2 steps, money £109, implied 2.87**
    - **Over/Under 1.5 Goals: lay Over 1.5 Goals at 2.10: +£0.75 on £50 (+1.5p per £1), quiet minute +£0.57, gap 1 steps, money £50, implied 2.16**
    - **Asian Handicap: back Bandirmaspor -1 at 16.35: +£0.66 on £15 (+4.3p per £1), quiet minute -, gap 5 steps, money £15, implied 15.25**
    - **Both teams to Score?: back No at 1.41: +£0.55 on £50 (+1.1p per £1), quiet minute +£0.14, gap 4 steps, money £91, implied 1.39**
    - **Correct Score: back 2 - 0 at 28.00: +£0.44 on £21 (+2.1p per £1), quiet minute +£2.88, gap 4 steps, money £21, implied 26.90**
    - **Over/Under 2.5 Goals: lay Over 2.5 Goals at 4.70: +£0.35 on £48 (+0.7p per £1), quiet minute +£1.09, gap 2 steps, money £48, implied 4.81**
    - Over/Under 3.5 Goals: back Under 3.5 Goals at 1.08: -£0.08 on £50 (-0.2p per £1), quiet minute +£0.18, gap 1 steps, money £860, implied 1.08
    - Over/Under 4.5 Goals: back Under 4.5 Goals at 1.02: -£0.13 on £50 (-0.3p per £1), quiet minute +£0.00, gap 1 steps, money £1,041, implied 1.02
  - Caution: 4 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes less than 21 in 100; the market says 23 in 100; we say -.
  - Break-even, lay Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes more than 22 in 100; the market says 23 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 1.5 Goals (First Half Goals 1.5) 3.1 out 3.5 -£1.36 (the side flipped). Running total -£1.36 on 1 trades.
- 910 READINGS: no reading (last one 172 s old, limit 15 s).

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
