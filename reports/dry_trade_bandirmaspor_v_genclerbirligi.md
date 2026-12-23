# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:12 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 0.05-0.12. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.60. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:12 UK, minute 13)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 25% v 27%, Genclerbirligi 59% v 59%; over 0.5 goals 89% v 90%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.01, Genclerbirligi 0.02 (score 0-0; the market's prices summed to 0.05 and 0.12 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 9.60, £50.00; pulled the offer on under 0.5 goals at 9.60 (reading changed), nothing matched. Game total -£0.60.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£5.51 a minute over the last 5 (12 ticks, 15.00 to 9.60); a goal would have cost -£50.00. The goal side lost £0.36 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 52 in 100 in 10 minutes, the goal side if more than 48 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£3.66 a minute over the last 5 (26 ticks, 3.90 to 2.84); a goal would have cost -£29.69. The goal side lost £1.27 a minute in drift; a goal would have paid +£10.94. Break-even: the no-goal side if a goal comes less than 55 in 100 in 10 minutes, the goal side if more than 54 in 100.
- the draw (back it / lay it): no goal paid +£1.70 a minute over the last 5 (9 ticks, 4.40 to 3.75); a goal would have cost +£8.88 (reopened price from our fair price). The goal side lost £1.35 a minute in drift; a goal would have paid -£6.37. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 52 times in 100; the market says 23%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' 27% v 22% (0-0)
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 13 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 181 s old). NO TRADE: missing the goal reading (181 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 9.00/9.60 now, 13.50/15.00 5 minutes ago; one quiet minute +£5.51 per £50 backed; a goal now -£50.00; gap 3 steps; money waiting £48 at our resting price, £1 to take; should be 9.10 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 15.00/17.00 now, 18.00/24.00 5 minutes ago; one quiet minute +£4.04 per £50 backed; a goal now -£22.29; gap 4 steps; money waiting £4 at our resting price, £1 to take; should be 14.22 from the busy markets (behind by 4 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 5.20/5.60 now, 6.80/7.80 5 minutes ago; one quiet minute +£3.85 per £50 backed; a goal now -£28.37; gap 4 steps; money waiting £6 at our resting price, £1 to take; should be 5.80 from the busy markets (behind by 4 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 4 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back 1 - 2 at 50.00: +£8.68 on £30 (+28.5p per £1), quiet minute -£5.69, gap 3 steps, money £30, implied 38.14**
    - **Correct Score: back 2 - 0 at 48.00: +£2.96 on £50 (+5.9p per £1), quiet minute +£0.00, gap 4 steps, money £57, implied 44.43**
    - **First Half Goals 1.5: lay Under 1.5 Goals at 1.29: +£1.99 on £50 (+4.0p per £1), quiet minute -, gap 3 steps, money £125, implied 1.35**
    - **Half Time: back Bandirmaspor at 7.80: +£1.75 on £44 (+4.0p per £1), quiet minute -£1.22, gap 2 steps, money £44, implied 7.37**
    - **Asian Handicap: back Bandirmaspor -0.5 at 7.00: +£1.71 on £50 (+3.4p per £1), quiet minute -, gap 3 steps, money £82, implied 6.65**
    - **First Half Goals 2.5: back Over 2.5 Goals at 18.50: +£1.19 on £3 (+41.6p per £1), quiet minute -£4.25, gap 3 steps, money £3, implied 12.82**
    - **Match Odds: back Bandirmaspor at 7.00: +£0.92 on £27 (+3.4p per £1), quiet minute -£0.56, gap 1 steps, money £27, implied 6.65**
    - **Match Odds and Both teams to Score: back Bandirmaspor/No at 10.50: +£0.78 on £50 (+1.6p per £1), quiet minute +£7.77, gap 8 steps, money £126, implied 10.15**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 2.46: +£0.40 on £6 (+7.1p per £1), quiet minute -£2.50, gap 3 steps, money £6, implied 2.68**
    - **Double Chance: lay Draw or Away at 1.17: +£0.14 on £50 (+0.3p per £1), quiet minute +£0.09, gap 3 steps, money £98, implied 1.18**
    - **Match Odds and Over/Under 2.5 Goals: back Bandirmaspor/Under 2.5 Goals at 11.00: +£0.13 on £50 (+0.3p per £1), quiet minute +£13.43, gap 5 steps, money £119, implied 10.77**
    - **Draw no Bet: back Bandirmaspor at 5.10: +£0.10 on £19 (+0.5p per £1), quiet minute +£0.65, gap 9 steps, money £19, implied 4.98**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Draw (Bandirmaspor +1): pays if a goal comes less than 100 in 100; the market says 23 in 100; we say 27 in 100.
  - Break-even, back Draw/No (Match Odds and Both teams to Score): pays if a goal comes less than 82 in 100; the market says 23 in 100; we say 27 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Draw (Bandirmaspor +1) at 4.2 for £50, £705 queued ahead, £0 matched; last trade: back Over 1.5 Goals (First Half Goals 1.5) 3.1 out 3.5 -£1.36 (the side flipped). Running total -£1.36 on 1 trades.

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
