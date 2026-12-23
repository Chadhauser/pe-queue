# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:10 UK):** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.08, the market's 0.15-0.09. The live trader: 1 positions on this game (0 counted, the rest watching only), -£4.21 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£1.44. Both ways now: no reading.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 16.00, out 15.00, +£1.44 (reading turned) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.14, AEK Athens 0.08 (score 0-0; the market's prices summed to 0.15 and 0.09 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £22.75 backing under 0.5 goals at 16.00 (resting offer); out of under 0.5 goals: in 16.00, out 15.00, +£1.44 (reading turned). Game total +£1.44.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.65 a minute over the last 5 (2 ticks, 16.00 to 15.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 12 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.72 a minute over the last 5 (3 ticks, 4.40 to 4.10); a goal would have cost -£35.33. The goal side lost £0.22 a minute in drift; a goal would have paid +£10.44. Break-even: the no-goal side if a goal comes less than 17 in 100 in 10 minutes, the goal side if more than 18 in 100.
- the draw (back it / lay it): no goal paid +£0.26 a minute over the last 5 (2 ticks, 3.85 to 3.75); a goal would have cost -£17.81 (reopened price from our fair price). The goal side lost £0.27 a minute in drift; a goal would have paid +£17.86. Break-even: the no-goal side if a goal comes less than 13 in 100 in 10 minutes, the goal side if more than 13 in 100.
- In plain words: the no-goal side pays if a goal comes less than 12 times in 100; the market says 25%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 11' ? v 25% (0-0)
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 11 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 191 s old). NO TRADE: missing the goal reading (191 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 14.00/14.50 now, 15.00/15.50 5 minutes ago; one quiet minute +£0.68 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £4 at our resting price, £9 to take; should be 13.94 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Olympiakos scores next): back/lay 8.60/9.00 now, 9.00/9.40 5 minutes ago; one quiet minute +£0.44 per £50 backed; a goal now -£29.95; gap 2 steps; money waiting £32 at our resting price, £2 to take; should be 8.65 from the busy markets (behind by 1 steps).
  - Correct score 0 - 1 (AEK Athens scores next): back/lay 15.50/16.00 now, 17.00/17.50 5 minutes ago; one quiet minute +£0.92 per £50 backed; a goal now -£28.27; gap 1 steps; money waiting £74 at our resting price, £1 to take; should be 13.64 from the busy markets (behind by 4 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 5 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 3 placed, 3 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 11.50: +£7.54 on £28 (+27.1p per £1), quiet minute -£1.60, gap 2 steps, money £28, implied 8.88**
    - **Correct Score: back 3 - 0 at 22.00: +£4.11 on £50 (+8.2p per £1), quiet minute -£0.42, gap 2 steps, money £85, implied 19.94**
    - **First Half Goals 1.5: back Over 1.5 Goals at 3.55: +£3.49 on £26 (+13.3p per £1), quiet minute -£0.83, gap 1 steps, money £26, implied 3.09**
    - **Both teams to Score?: back No at 2.20: +£3.03 on £50 (+6.1p per £1), quiet minute +£0.17, gap 4 steps, money £62, implied 2.05**
    - **Half Time Score: back 2 - 0 at 14.00: +£2.87 on £33 (+8.8p per £1), quiet minute -£1.00, gap 2 steps, money £33, implied 12.63**
    - **Match Odds and Both teams to Score: back AEK Athens/No at 8.40: +£2.65 on £50 (+5.3p per £1), quiet minute -£0.91, gap 10 steps, money £53, implied 7.84**
    - **Match Odds: lay The Draw at 3.75: +£2.64 on £50 (+5.3p per £1), quiet minute -£0.27, gap 1 steps, money £199, implied 4.02**
    - **First Half Goals 0.5: back Over 0.5 Goals at 1.52: +£1.89 on £50 (+3.8p per £1), quiet minute -£0.39, gap 1 steps, money £225, implied 1.45**
    - **Match Odds and Over/Under 2.5 Goals: back AEK Athens/Under 2.5 Goals at 9.40: +£1.06 on £47 (+2.3p per £1), quiet minute -£0.77, gap 9 steps, money £47, implied 9.03**
    - **Half Time: back Olympiakos at 2.84: +£0.76 on £17 (+4.5p per £1), quiet minute -£0.56, gap 2 steps, money £17, implied 2.68**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 20.00: +£0.25 on £18 (+1.4p per £1), quiet minute -£1.14, gap 2 steps, money £18, implied 19.36**
    - **Over/Under 1.5 Goals: back Under 1.5 Goals at 4.00: +£0.25 on £9 (+2.7p per £1), quiet minute +£0.72, gap 1 steps, money £9, implied 3.84**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, lay Under 3.75 (Goal Lines): pays if a goal comes more than 5 in 100; the market says 27 in 100; we say 27 in 100.
  - Break-even, lay Under 4 (Goal Lines): pays if a goal comes more than 6 in 100; the market says 27 in 100; we say 27 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: lay Under 3.75 (Goal Lines) at 1.22 for £50, £1136 queued ahead, £0 matched; last trade: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped). Running total -£0.08 on 1 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 28%, ABOVE the honest price's 22% (score feed 16 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.2x this game's normal over 5 min; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 16.00; less obvious market newly marked: lay Under 1.25 (Goal Lines); BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: lay Under 3.75 (Goal Lines) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 (Goal Lines) (18:09 UK, minute 8)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 137 seconds old.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 26%, AEK Athens 23% v 23%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5); less obvious market newly marked: lay The Draw (Half Time) (18:08 UK, minute 8)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 74 seconds old.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 26%, AEK Athens 23% v 24%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score) (18:07 UK, minute 7)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 9%). Reading 70 seconds old.
**Fair price v market:** Olympiakos 51% v 51%, draw 27% v 26%, AEK Athens 23% v 22%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: lay Under 1.75 (Goal Lines) (18:06 UK, minute 6)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Olympiakos normal 16% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 52%, draw 27% v 26%, AEK Athens 23% v 22%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 1.5 (Goal Lines); BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (18:05 UK, minute 5)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Olympiakos normal 17% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 21%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (18:04 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 126 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (18:03 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 61 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 22%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.43 (watching only); less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped) (18:02 UK, minute 2)
**Score:** Olympiakos 0 AEK Athens 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 8%). Reading 56 seconds old.
**Fair price v market:** Olympiakos 51% v 54%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (18:01 UK, minute 2)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 8%). Reading 30 seconds old.
**Fair price v market:** Olympiakos 51% v 54%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.85 (watching only) (18:00 UK, minute 0)
**Score:** Olympiakos 0 AEK Athens 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 19% for the next 10 minutes.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 24%, AEK Athens 23% v 22%; over 0.5 goals 91% v 95%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Olympiakos back 1.87 / lay 1.88; The Draw back 3.95 / lay 4.00; AEK Athens back 4.60 / lay 4.70. Money matched on match odds £64,267; over 2.5 goals back 1.86 / lay 1.88, under 2.12 / 2.16, £13,347 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
