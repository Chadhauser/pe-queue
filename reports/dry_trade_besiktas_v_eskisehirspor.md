# Dry trade: Besiktas v Eskisehirspor, Turkish Cup, kick-off 17:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465817; Betfair lists Besiktas first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:13 UK):** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.54-0.06, the market's 1.71-0.30. The live trader: 1 positions on this game (1 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.06. Both ways now: no-goal side on.

### WHAT CHANGED: less obvious market newly marked: lay Over 1.5 (Goal Lines); BOTH WAYS no-goal side on -> no reading (18:12 UK, minute 42)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 201 seconds old); the price says 54% for the next 10 minutes.
**Fair price v market:** Besiktas 94% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 91% v 96%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Besiktas 0.54, Eskisehirspor 0.06 (score 1-0; the market's prices summed to 1.67 and 0.29 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.50.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** out of under 1.5 goals: in 27.00, out 25.00, +£0.13 (reading turned); rested an offer to back under 1.5 goals at 24.00, £50.00; pulled the offer on under 1.5 goals at 24.00 (reading changed), nothing matched. Game total -£1.06.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£5.54 a minute over the last 5 (10 ticks, 36.00 to 23.00); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 53 in 100 in 10 minutes, the goal side if more than 56 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£4.62 a minute over the last 5 (16 ticks, 7.80 to 5.30); a goal would have cost -£33.04. The goal side lost £0.73 a minute in drift; a goal would have paid +£4.67. Break-even: the no-goal side if a goal comes less than 58 in 100 in 10 minutes, the goal side if more than 61 in 100.
- In plain words: the no-goal side pays if a goal comes less than 53 times in 100; the market says 54%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 39' 30% v 51% (1-0); 42' ? v 54%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (201 s old, must be under 180 s) (rule 38).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 31 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 0 (current score): back/lay 20.00/23.00 now, 30.00/36.00 5 minutes ago; one quiet minute +£5.54 per £50 backed; a goal now -£50.00; gap 3 steps; money waiting £3 at our resting price, £5 to take; should be 22.06 from the busy markets (behind by 1 steps).
  - Correct score 2 - 0 (Besiktas scores next): back/lay 7.40/7.60 now, 9.80/10.00 5 minutes ago; one quiet minute +£3.09 per £50 backed; a goal now -£34.55; gap 1 steps; money waiting £2 at our resting price, £2 to take; should be 7.85 from the busy markets (behind by 2 steps).
  - Correct score 1 - 1 (Eskisehirspor scores next): back/lay 85.00/110.00 now, 90.00/140.00 5 minutes ago; one quiet minute +£2.67 per £50 backed; a goal now -£24.25; gap 4 steps; money waiting £4 at our resting price, £2 to take; should be 77.72 from the busy markets (behind by 4 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 70 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 195 s. Offers rested at the true price inside the gap: 10 placed, 4 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 1.5: lay Under 1.5 Goals at 1.34: +£5.67 on £50 (+11.3p per £1), quiet minute -£3.23, gap 1 steps, money £120, implied 1.52**
    - **Goal Lines: back Over 4.5 at 2.96: +£4.28 on £47 (+9.1p per £1), quiet minute -£2.00, gap 4 steps, money £47, implied 2.68**
    - **Correct Score: back Any Other Home Win at 2.02: +£3.26 on £50 (+6.5p per £1), quiet minute -£1.36, gap 2 steps, money £78, implied 1.88**
    - **Half Time Score: back 2 - 0 at 4.70: +£3.03 on £19 (+16.1p per £1), quiet minute -£3.88, gap 11 steps, money £19, implied 3.98**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 6.00: +£2.49 on £14 (+18.3p per £1), quiet minute -£2.66, gap 2 steps, money £14, implied 4.99**
    - **Asian Handicap: lay Eskisehirspor +3 at 2.36: +£2.37 on £39 (+6.0p per £1), quiet minute -£1.99, gap 12 steps, money £39, implied 2.60**
    - **Over/Under 7.5 Goals: back Over 7.5 Goals at 36.00: +£2.09 on £6 (+35.2p per £1), quiet minute -£3.75, gap 6 steps, money £6, implied 26.12**
    - **First Half Goals 2.5: back Over 2.5 Goals at 30.00: +£1.96 on £2 (+97.8p per £1), quiet minute -£7.81, gap 9 steps, money £2, implied 14.87**
    - **Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.52: +£1.18 on £29 (+4.1p per £1), quiet minute -£1.33, gap 2 steps, money £29, implied 1.60**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 1.73: +£1.16 on £47 (+2.5p per £1), quiet minute -£1.25, gap 3 steps, money £47, implied 1.67**
    - **Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.08: +£0.96 on £50 (+1.9p per £1), quiet minute -£0.28, gap 1 steps, money £371, implied 1.10**
    - **Both teams to Score?: back No at 1.36: +£0.53 on £29 (+1.9p per £1), quiet minute +£0.72, gap 1 steps, money £29, implied 1.33**
  - Break-even, back 3 - 0 (Correct Score): pays if a goal comes less than 51 in 100; the market says 44 in 100; we say 30 in 100.
  - Break-even, lay Over 1.5 (Goal Lines): pays if a goal comes less than 49 in 100; the market says 44 in 100; we say 30 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back 3 - 0 (Correct Score) at 5.3 for £50, £7 queued ahead, £0 matched. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 18%, ABOVE the honest price's 12% (score feed 45 s old, stream 2 s old).
- OTHER MARKETS (910): goal in 5 min 13% v the price's 11%; Over 4.5 drifted 17 ticks in 2 min; near line Over 1.5 +0 ticks; money 0.9x this game's normal over 5 min; correct score 1-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 10%, level with the price's 13% (old signal 20%); next 5 min 13% v the price's 11%. Inputs held 152/190, read 10 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 27.00, out 25.00, +£0.13 (reading turned); less obvious market newly marked: back 3 - 0 (Correct Score); BOTH WAYS no reading -> no-goal side on (18:11 UK, minute 39)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 51%); Besiktas quiet 27% (price 43%); Eskisehirspor quiet 3% (price 8%). Reading 137 seconds old.
**Fair price v market:** Besiktas 94% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:11 UK, minute 41)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 52% for the next 10 minutes.
**Fair price v market:** Besiktas 94% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 92% v 96%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 27.00 (18:09 UK, minute 38)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 53%); Besiktas quiet 31% (price 45%); Eskisehirspor quiet 4% (price 8%). Reading 77 seconds old.
**Fair price v market:** Besiktas 94% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 92% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back 3 - 0 (Correct Score); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (18:08 UK, minute 36)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 52%); Besiktas quiet 34% (price 44%); Eskisehirspor quiet 4% (price 8%). Reading 127 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 93% v 97%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 46.00, out 50.00, -£1.19 (reading turned); BOTH WAYS no trade: the price is fair -> no reading (18:07 UK, minute 37)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 53% for the next 10 minutes.
**Fair price v market:** Besiktas 95% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 93% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:07 UK, minute 34)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 43%); Besiktas normal 36% (price 36%); Eskisehirspor quiet 4% (price 7%). Reading 168 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 93% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:06 UK, minute 36)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 56% for the next 10 minutes.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 93% v 98%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 46.00; BOTH WAYS no-goal side on -> no trade: the price is fair (18:04 UK, minute 33)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 43%); Besiktas normal 37% (price 36%); Eskisehirspor quiet 4% (price 7%). Reading 78 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 94% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:02 UK, minute 31)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 42%); Besiktas normal 36% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 77 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 1%, Eskisehirspor 1% v 0%; over 1.5 goals 94% v 98%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 50.00, out 48.00, +£-0.00 (reading turned) (18:01 UK, minute 30)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Besiktas normal 35% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 86 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 1%, Eskisehirspor 1% v 0%; over 1.5 goals 94% v 98%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 50.00; BOTH WAYS no-goal side on -> no trade: the price is fair (18:01 UK, minute 30)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Besiktas normal 35% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 76 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 1%, Eskisehirspor 1% v 0%; over 1.5 goals 94% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:59 UK, minute 29)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 41%); Besiktas normal 36% (price 34%); Eskisehirspor quiet 4% (price 6%). Reading 33 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 95% v 98%

### WHAT CHANGED: GOAL 1 to Besiktas: Besiktas 1-0 Eskisehirspor; Staged First Goal OUT: LAY Over 1.5 Goals at 1.06 (17:55 UK, minute 23)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 38%); Besiktas normal 39% (price 32%); Eskisehirspor quiet 4% (price 6%). Reading 115 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 4%, Eskisehirspor 1% v 0%; over 1.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:54 UK, minute 23)
**Score:** Besiktas 0 Eskisehirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 43% (the price says 45%); Besiktas normal 39% (price 39%); Eskisehirspor quiet 4% (price 6%). Reading 67 seconds old.
**Fair price v market:** Besiktas 85% v 98%, draw 11% v 4%, Eskisehirspor 4% v 0%; over 0.5 goals 96% v 99%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (17:53 UK, minute 23)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 275 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Besiktas 85% v 95%, draw 11% v 4%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Correct Score) (17:52 UK, minute 22)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Besiktas 85% v 96%, draw 11% v 4%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.06; less obvious market newly marked: back 3 - 0 (Correct Score) (17:51 UK, minute 19)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 40%); Besiktas normal 39% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 146 seconds old.
**Fair price v market:** Besiktas 86% v 96%, draw 10% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (17:51 UK, minute 19)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 40%); Besiktas normal 39% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 124 seconds old.
**Fair price v market:** Besiktas 86% v 96%, draw 10% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; less obvious market newly marked: back 3 - 0 (Correct Score) (17:50 UK, minute 19)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 40%); Besiktas normal 39% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 65 seconds old.
**Fair price v market:** Besiktas 86% v 96%, draw 10% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Under 4 (Goal Lines) (17:48 UK, minute 16)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 39%); Besiktas normal 37% (price 34%); Eskisehirspor quiet 4% (price 6%). Reading 146 seconds old.
**Fair price v market:** Besiktas 87% v 96%, draw 9% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:45 UK, minute 15)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 641 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Besiktas 87% v 96%, draw 9% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:40 UK, minute 10)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Besiktas 88% v 96%, draw 8% v 3%, Eskisehirspor 3% v 1%; over 0.5 goals 98% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:35 UK, minute 5)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Besiktas 89% v 96%, draw 8% v 3%, Eskisehirspor 3% v 1%; over 0.5 goals 98% v 99%

### 17:15 UK, PRE-MATCH PAGE (kick-off 17:30)
**Market:** Besiktas back 1.04 / lay 1.05; The Draw back 28.00 / lay 32.00; Eskisehirspor back 110.00 / lay 170.00. Money matched on match odds £37,781; over 2.5 goals back 1.10 / lay 1.11, under 10.00 / 11.50, £1,553 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
