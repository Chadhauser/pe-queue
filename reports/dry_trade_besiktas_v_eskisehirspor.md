# Dry trade: Besiktas v Eskisehirspor, Turkish Cup, kick-off 17:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465817; Betfair lists Besiktas first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:08 UK):** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.46-0.05, the market's 1.44-0.25. The live trader: 1 positions on this game (1 counted, the rest watching only), +£0.31 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.19. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back 3 - 0 (Correct Score); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (18:08 UK, minute 36)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 52%); Besiktas quiet 34% (price 44%); Eskisehirspor quiet 4% (price 8%). Reading 127 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 5% v 2%, Eskisehirspor 1% v 0%; over 1.5 goals 93% v 97%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Besiktas 0.46, Eskisehirspor 0.05 (score 1-0; the market's prices summed to 1.44 and 0.25 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.50.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** out of under 1.5 goals: in 46.00, out 50.00, -£1.19 (reading turned); rested an offer to back under 1.5 goals at 27.00, £50.00. Game total -£1.19.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£7.62 a minute over the last 5 (12 ticks, 48.00 to 27.00); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 60 in 100 in 10 minutes, the goal side if more than 56 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£2.80 a minute over the last 5 (10 ticks, 9.00 to 7.00); a goal would have cost -£33.33. The goal side lost £0.34 a minute in drift; a goal would have paid +£4.20. Break-even: the no-goal side if a goal comes less than 46 in 100 in 10 minutes, the goal side if more than 45 in 100.
- In plain words: the no-goal side pays if a goal comes less than 60 times in 100; the market says 51%; we say 38%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 36' 38% v 51% (1-0)
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 36 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 127 s old).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 31 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 0 (current score): back/lay 26.00/32.00 now, 32.00/48.00 5 minutes ago; one quiet minute +£4.90 per £50 backed; a goal now -£50.00; gap 5 steps; money waiting £11 at our resting price, £8 to take; should be 28.06 from the busy markets (behind by 1 steps).
  - Correct score 2 - 0 (Besiktas scores next): back/lay 9.40/10.00 now, 12.00/13.50 5 minutes ago; one quiet minute +£3.43 per £50 backed; a goal now -£34.24; gap 3 steps; money waiting £4 at our resting price, £2 to take; should be 9.21 from the busy markets (behind by 2 steps).
  - Correct score 1 - 1 (Eskisehirspor scores next): back/lay 90.00/140.00 now, 100.00/300.00 5 minutes ago; one quiet minute +£11.20 per £50 backed; a goal now -£21.26; gap 6 steps; money waiting £2 at our resting price, £4 to take; should be 97.80 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 70 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 195 s. Offers rested at the true price inside the gap: 10 placed, 4 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Both teams to Score?: lay Yes at 3.25: +£8.73 on £50 (+17.5p per £1), quiet minute +£0.90, gap 2 steps, money £61, implied 4.01**
    - **First Half Goals 1.5: lay Under 1.5 Goals at 1.80: +£5.75 on £50 (+11.5p per £1), quiet minute -£3.52, gap 1 steps, money £182, implied 2.06**
    - **Match Odds and Both teams to Score: lay Besiktas/Yes at 3.75: +£5.39 on £47 (+11.5p per £1), quiet minute +£6.05, gap 33 steps, money £47, implied 4.31**
    - **First Half Goals 2.5: lay Under 2.5 Goals at 1.13: +£2.57 on £50 (+5.1p per £1), quiet minute -£1.26, gap 2 steps, money £53, implied 1.20**
    - **Goal Lines: back Over 5.5 at 4.50: +£2.29 on £29 (+7.8p per £1), quiet minute -, gap 3 steps, money £29, implied 4.11**
    - **Asian Handicap: lay Eskisehirspor +3.25 at 2.26: +£2.13 on £39 (+5.5p per £1), quiet minute -, gap 12 steps, money £39, implied 2.44**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 10.00: +£1.64 on £9 (+18.8p per £1), quiet minute -£3.39, gap 3 steps, money £9, implied 8.27**
    - **Over/Under 7.5 Goals: back Over 7.5 Goals at 27.00: +£1.27 on £3 (+40.2p per £1), quiet minute -£4.31, gap 2 steps, money £3, implied 18.89**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 4.60: +£1.02 on £10 (+10.2p per £1), quiet minute -£2.40, gap 2 steps, money £10, implied 4.11**
    - **Over/Under 2.5 Goals: back Under 2.5 Goals at 6.80: +£0.65 on £20 (+3.2p per £1), quiet minute +£2.52, gap 1 steps, money £20, implied 6.47**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 2.42: +£0.46 on £22 (+2.1p per £1), quiet minute -£1.73, gap 6 steps, money £22, implied 2.34**
    - **Over/Under 8.5 Goals: back Over 8.5 Goals at 60.00: +£0.45 on £2 (+20.8p per £1), quiet minute -£4.59, gap 5 steps, money £2, implied 48.69**
  - Break-even, back Over 2.5 Goals (First Half Goals 2.5): pays if a goal comes more than 19 in 100; the market says 43 in 100; we say 38 in 100.
  - Break-even, back 2 - 0 (Correct Score): pays if a goal comes less than 50 in 100; the market says 43 in 100; we say 38 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Over 2.5 Goals (First Half Goals 2.5) at 9.4 for £4, £4 queued ahead, £0 matched. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 29%, level with the honest price's 29% (score feed 31 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 8 ticks in 2 min; near line Over 1.5 -1 ticks; money 1.2x this game's normal over 5 min; correct score 1-0 -7 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 28%, level with the price's 29% (old signal 33%); next 5 min 15% v the price's 16%. Inputs held 145/190, read 15 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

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
