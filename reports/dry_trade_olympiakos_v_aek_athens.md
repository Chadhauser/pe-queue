# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:05 UK):** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.08-0.05, the market's 0.06-0.03. The live trader: 1 positions on this game (0 counted, the rest watching only), -£2.07 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 1.5 (Goal Lines); BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (18:05 UK, minute 5)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Olympiakos normal 17% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 21%; over 0.5 goals 91% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.08, AEK Athens 0.05 (score 0-0; the market's prices summed to 0.06 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.08, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.92 a minute over the last 5 (3 ticks, 17.50 to 16.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.45 a minute over the last 5 (2 ticks, 4.60 to 4.40); a goal would have cost -£35.62. The goal side lost £0.15 a minute in drift; a goal would have paid +£9.53. Break-even: the no-goal side if a goal comes less than 11 in 100 in 10 minutes, the goal side if more than 14 in 100.
- the draw (back it / lay it): no goal paid +£0.64 a minute over the last 5 (4 ticks, 4.10 to 3.85); a goal would have cost -£16.13 (reopened price from our fair price). The goal side lost £0.53 a minute in drift; a goal would have paid +£16.62. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 24 in 100.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 24%; we say 27%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' 27% v 24% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 5 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 67 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 15.00/15.50 now, 18.00/18.50 5 minutes ago; one quiet minute +£1.90 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £8 at our resting price, £36 to take; should be 14.40 from the busy markets (behind by 2 steps).
  - Correct score 1 - 0 (Olympiakos scores next): back/lay 9.00/9.40 now, 9.00/9.80 5 minutes ago; one quiet minute +£0.42 per £50 backed; a goal now -£29.50; gap 2 steps; money waiting £34 at our resting price, £39 to take; should be 8.57 from the busy markets (behind by 3 steps).
  - Correct score 0 - 1 (AEK Athens scores next): back/lay 17.00/17.50 now, 17.00/18.50 5 minutes ago; one quiet minute +£0.56 per £50 backed; a goal now -£27.42; gap 1 steps; money waiting £15 at our resting price, £3 to take; should be 14.60 from the busy markets (behind by 5 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 1 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 9.60: +£8.41 on £35 (+23.8p per £1), quiet minute -£1.62, gap 3 steps, money £35, implied 7.61**
    - **Correct Score: back 3 - 0 at 21.00: +£6.58 on £50 (+13.2p per £1), quiet minute -£0.87, gap 2 steps, money £88, implied 18.20**
    - **Both teams to Score?: back No at 2.28: +£4.57 on £44 (+10.4p per £1), quiet minute +£0.08, gap 3 steps, money £44, implied 2.04**
    - **Half Time Score: back 2 - 0 at 12.50: +£2.97 on £33 (+9.0p per £1), quiet minute -£0.74, gap 2 steps, money £33, implied 11.26**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 3.25: +£2.69 on £50 (+5.4p per £1), quiet minute -£0.63, gap 2 steps, money £173, implied 3.49**
    - **Goal Lines: back Under 1.5 at 4.20: +£2.66 on £50 (+5.3p per £1), quiet minute +£0.26, gap 3 steps, money £81, implied 3.93**
    - **Over/Under 1.5 Goals: back Under 1.5 Goals at 4.20: +£2.66 on £50 (+5.3p per £1), quiet minute +£0.22, gap 2 steps, money £94, implied 3.93**
    - **Match Odds: lay The Draw at 3.85: +£2.64 on £50 (+5.3p per £1), quiet minute -£0.53, gap 1 steps, money £70, implied 4.13**
    - **First Half Goals 1.5: lay Under 1.5 Goals at 1.46: +£2.56 on £50 (+5.1p per £1), quiet minute -£0.28, gap 1 steps, money £172, implied 1.55**
    - **Match Odds and Over/Under 2.5 Goals: back AEK Athens/Under 2.5 Goals at 10.50: +£2.37 on £43 (+5.5p per £1), quiet minute +£0.82, gap 3 steps, money £43, implied 9.77**
    - **Match Odds and Both teams to Score: back Olympiakos/No at 3.50: +£2.33 on £50 (+4.7p per £1), quiet minute -£1.89, gap 15 steps, money £529, implied 3.30**
    - **Half Time: back Olympiakos at 2.64: +£2.23 on £50 (+4.5p per £1), quiet minute -£0.22, gap 4 steps, money £94, implied 2.50**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 1.75 (Goal Lines): pays if a goal comes less than 55 in 100; the market says 26 in 100; we say 27 in 100.
  - Break-even, back Under 2.25 (Goal Lines): pays if a goal comes less than 53 in 100; the market says 26 in 100; we say 27 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped). Running total -£0.08 on 1 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, ABOVE the honest price's 22% (score feed 11 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 still 0 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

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
