# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:15 UK):** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.26-0.15, the market's 0.26-0.16. The live trader: 1 positions on this game (0 counted, the rest watching only), -£7.18 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£1.44. Both ways now: no trade: the price is fair.

### WHAT CHANGED: less obvious market newly marked: back Under 5.5 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (17%); less obvious market newly marked: back Under 2.5 (Goal Lines) (18:15 UK, minute 14)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Olympiakos normal 16% (price 17%); AEK Athens normal 10% (price 10%). Reading 91 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 28% v 27%, AEK Athens 22% v 22%; over 0.5 goals 88% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.24, AEK Athens 0.14 (score 0-0; the market's prices summed to 0.25 and 0.15 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 0.5 goals at 1.08 (reading changed), nothing matched. Game total +£1.44.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.05 a minute over the last 5 (3 ticks, 15.50 to 14.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 17 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£1.40 a minute over the last 5 (7 ticks, 4.40 to 3.85); a goal would have cost -£34.29. The goal side lost £0.29 a minute in drift; a goal would have paid +£10.89. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than 21 in 100.
- the draw (back it / lay it): no goal paid +£0.13 a minute over the last 5 (1 ticks, 3.85 to 3.80); a goal would have cost -£17.50 (reopened price from our fair price). The goal side lost £0.13 a minute in drift; a goal would have paid +£17.56. Break-even: the no-goal side if a goal comes less than 7 in 100 in 10 minutes, the goal side if more than 7 in 100.
- In plain words: the no-goal side pays if a goal comes less than 17 times in 100; the market says 27%; we say 26%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 14' 26% v 27% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 14 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 91 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 13.50/14.00 now, 14.50/15.50 5 minutes ago; one quiet minute +£1.05 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £15 at our resting price, £86 to take; should be 13.13 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Olympiakos scores next): back/lay 8.00/8.20 now, 8.60/9.20 5 minutes ago; one quiet minute +£1.20 per £50 backed; a goal now -£30.69; gap 1 steps; money waiting £42 at our resting price, £2 to take; should be 8.15 from the busy markets (behind by 0 steps).
  - Correct score 0 - 1 (AEK Athens scores next): back/lay 15.00/15.50 now, 15.50/16.00 5 minutes ago; one quiet minute +£0.32 per £50 backed; a goal now -£27.47; gap 1 steps; money waiting £48 at our resting price, £5 to take; should be 13.63 from the busy markets (behind by 3 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 5 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 3 placed, 3 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 15.00: +£7.61 on £20 (+38.4p per £1), quiet minute -£2.73, gap 3 steps, money £20, implied 10.64**
    - **First Half Goals 1.5: back Over 1.5 Goals at 4.00: +£7.26 on £50 (+14.5p per £1), quiet minute -£1.46, gap 1 steps, money £143, implied 3.44**
    - **Half Time Score: back 2 - 0 at 15.00: +£4.50 on £34 (+13.4p per £1), quiet minute -£0.62, gap 2 steps, money £34, implied 12.98**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 2.70: +£3.13 on £50 (+6.3p per £1), quiet minute -£0.97, gap 1 steps, money £445, implied 2.92**
    - **Match Odds: lay The Draw at 3.75: +£2.56 on £50 (+5.1p per £1), quiet minute -£0.14, gap 1 steps, money £98, implied 4.02**
    - **Correct Score: back Any Other Home Win at 14.50: +£2.18 on £17 (+13.0p per £1), quiet minute -£0.67, gap 1 steps, money £17, implied 12.59**
    - **Both teams to Score?: back No at 2.08: +£1.98 on £50 (+4.0p per £1), quiet minute +£0.74, gap 2 steps, money £215, implied 1.98**
    - **Half Time: back Olympiakos at 2.86: +£1.96 on £50 (+3.9p per £1), quiet minute -£0.27, gap 4 steps, money £101, implied 2.72**
    - **Match Odds and Both teams to Score: back AEK Athens/No at 8.40: +£0.92 on £50 (+1.8p per £1), quiet minute +£2.19, gap 5 steps, money £53, implied 8.10**
    - **Asian Handicap: back Olympiakos -1.25 at 3.25: +£0.89 on £50 (+1.8p per £1), quiet minute +£0.35, gap 7 steps, money £76, implied 3.14**
    - **Over/Under 0.5 Goals: back Under 0.5 Goals at 13.50: +£0.42 on £45 (+0.9p per £1), quiet minute +£1.05, gap 1 steps, money £45, implied 13.13**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 22.00: +£0.40 on £21 (+1.9p per £1), quiet minute -£1.67, gap 2 steps, money £21, implied 21.19**
  - Caution: 4 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 2 (Goal Lines): pays if a goal comes less than 55 in 100; the market says 27 in 100; we say 26 in 100.
  - Break-even, back Under 2.5 (Goal Lines): pays if a goal comes less than 48 in 100; the market says 27 in 100; we say 26 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped). Running total -£0.08 on 1 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, ABOVE the honest price's 22% (score feed 42 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.1x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: less obvious market newly marked: lay Olympiakos/Yes (Match Odds and Both teams to Score); goal signal 27% crossed below the no-goal side's break-even (29%); less obvious market newly marked: lay Over 1 (Goal Lines) (18:14 UK, minute 12)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 119 seconds old.
**Fair price v market:** Olympiakos 50% v 52%, draw 28% v 26%, AEK Athens 22% v 22%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 2 (Goal Lines) (18:12 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Olympiakos normal 18% (price 16%); AEK Athens normal 10% (price 10%). Reading 112 seconds old.
**Fair price v market:** Olympiakos 50% v 53%, draw 28% v 26%, AEK Athens 23% v 21%; over 0.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:11 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Olympiakos normal 18% (price 16%); AEK Athens normal 10% (price 10%). Reading 49 seconds old.
**Fair price v market:** Olympiakos 50% v 51%, draw 28% v 27%, AEK Athens 23% v 22%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 16.00, out 15.00, +£1.44 (reading turned) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%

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
