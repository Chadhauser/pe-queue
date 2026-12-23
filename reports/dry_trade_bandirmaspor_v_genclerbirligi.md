# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:17 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 0.07-0.18. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.60. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Even (Total Goals Odd/Even) (10:16 UK, minute 15)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 18% (price 15%). Reading 149 seconds old.
**Fair price v market:** Bandirmaspor 16% v 15%, draw 26% v 28%, Genclerbirligi 58% v 57%; over 0.5 goals 88% v 88%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.01, Genclerbirligi 0.02 (score 0-0; the market's prices summed to 0.07 and 0.18 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.14, £50.00. Game total -£0.60.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.40 a minute over the last 5 (6 ticks, 9.60 to 8.40); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 23 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.90 a minute over the last 5 (12 ticks, 2.84 to 2.60); a goal would have cost -£33.10. The goal side lost £0.55 a minute in drift; a goal would have paid +£18.05. Break-even: the no-goal side if a goal comes less than 21 in 100 in 10 minutes, the goal side if more than 23 in 100.
- the draw (back it / lay it): no goal paid +£0.54 a minute over the last 5 (4 ticks, 3.80 to 3.60); a goal would have cost -£25.32 (reopened price from our fair price). The goal side lost £0.42 a minute in drift; a goal would have paid +£25.45. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 14 in 100.
- In plain words: the no-goal side pays if a goal comes less than 22 times in 100; the market says 22%; we say 26%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 15' 26% v 22% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 15 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 149 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 7.80/8.20 now, 9.00/9.40 5 minutes ago; one quiet minute +£1.43 per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £3 at our resting price, £60 to take; should be 8.06 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 13.00/14.50 now, 14.00/16.50 5 minutes ago; one quiet minute +£1.35 per £50 backed; a goal now -£22.83; gap 3 steps; money waiting £32 at our resting price, £117 to take; should be 12.95 from the busy markets (behind by 2 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 5.10/5.50 now, 5.20/5.60 5 minutes ago; one quiet minute +£0.18 per £50 backed; a goal now -£26.21; gap 4 steps; money waiting £85 at our resting price, £90 to take; should be 5.51 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 6 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back 1 - 2 at 70.00: +£10.44 on £31 (+34.0p per £1), quiet minute -£2.35, gap 3 steps, money £31, implied 51.21**
    - **First Half Goals 1.5: back Over 1.5 Goals at 5.80: +£10.21 on £50 (+20.4p per £1), quiet minute -£2.26, gap 3 steps, money £70, implied 4.74**
    - **First Half Goals 2.5: back Over 2.5 Goals at 26.00: +£5.79 on £14 (+41.9p per £1), quiet minute -£3.44, gap 5 steps, money £14, implied 17.96**
    - **Correct Score: back Any Other Away Win at 18.50: +£5.44 on £50 (+10.9p per £1), quiet minute -£1.50, gap 3 steps, money £56, implied 16.37**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 2.14: +£3.34 on £43 (+7.8p per £1), quiet minute -£1.32, gap 1 steps, money £43, implied 2.35**
    - **Half Time: back Bandirmaspor at 8.00: +£2.23 on £50 (+4.5p per £1), quiet minute -£0.47, gap 3 steps, money £50, implied 7.52**
    - **Match Odds and Both teams to Score: back Bandirmaspor/No at 9.80: +£1.58 on £50 (+3.2p per £1), quiet minute +£0.35, gap 9 steps, money £150, implied 9.33**
    - **Match Odds: lay The Draw at 3.60: +£1.44 on £50 (+2.9p per £1), quiet minute -£0.42, gap 1 steps, money £125, implied 3.76**
    - **Asian Handicap: back Bandirmaspor -0.5 at 6.60: +£1.20 on £50 (+2.4p per £1), quiet minute +£0.56, gap 2 steps, money £88, implied 6.34**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 17.00: +£0.58 on £37 (+1.6p per £1), quiet minute -£1.84, gap 4 steps, money £37, implied 16.42**
    - **Genclerbirligi +1: back Bandirmaspor -1 at 26.00: +£0.35 on £39 (+0.9p per £1), quiet minute +£0.49, gap 9 steps, money £39, implied 25.27**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 1.51: +£0.23 on £33 (+0.7p per £1), quiet minute -£0.60, gap 1 steps, money £33, implied 1.53**
  - Caution: 4 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Even (Total Goals Odd/Even): pays if a goal comes less than 78 in 100; the market says 23 in 100; we say 26 in 100.
  - Break-even, lay Odd (Total Goals Odd/Even): pays if a goal comes less than 65 in 100; the market says 23 in 100; we say 26 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Even (Total Goals Odd/Even) at 2.02 for £50, £135 queued ahead, £0 matched; last trade: back Over 1.5 Goals (First Half Goals 1.5) 3.1 out 3.5 -£1.36 (the side flipped). Running total -£1.36 on 1 trades.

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
