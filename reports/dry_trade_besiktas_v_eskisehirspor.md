# Dry trade: Besiktas v Eskisehirspor, Turkish Cup, kick-off 17:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465817; Betfair lists Besiktas first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (17:49 UK):** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.65-0.11. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Under 4 (Goal Lines) (17:48 UK, minute 16)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 39%); Besiktas normal 37% (price 34%); Eskisehirspor quiet 4% (price 6%). Reading 146 seconds old.
**Fair price v market:** Besiktas 87% v 96%, draw 9% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 97% v 99%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Besiktas 0.00, Eskisehirspor 0.00 (score 0-0; the market's prices summed to 0.65 and 0.11 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.50.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.00 a minute over the last 5 (0 ticks, 130.00 to 130.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£0.98. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£2.06 a minute over the last 5 (5 ticks, 23.00 to 19.00); a goal would have cost -£41.15. The goal side made £0.00 a minute in drift; a goal would have paid +£1.92. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid -£0.94 a minute over the last 5 (-2 ticks, 29.00 to 32.00); a goal would have cost -£0.26 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 39%; we say 41%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 16' ? v 42% (0-0); 17' ? v 40%; 18' ? v 40%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 79 of 145 games agreed, unclear). Facts: minute 16 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 146 s old).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 34 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 80.00/140.00 now, 95.00/110.00 5 minutes ago; one quiet minute -£2.14 per £50 backed; a goal now -£50.00; gap 8 steps; money waiting £12 at our resting price, £1 to take; should be 102.49 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Besiktas scores next): back/lay 23.00/28.00 now, 27.00/36.00 5 minutes ago; one quiet minute +£2.80 per £50 backed; a goal now -£37.63; gap 5 steps; money waiting £8 at our resting price, £1 to take; should be 23.85 from the busy markets (behind by 2 steps).
  - Correct score 0 - 1 (Eskisehirspor scores next): back/lay 20.00/- now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -; gap None steps; money waiting £0 at our resting price, £3 to take; should be 307.91 from the busy markets (-).
  - Is correct score behind? In quiet play it trails the busy markets by about 70 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 9 placed, 4 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Both teams to Score?: lay Yes at 2.64: +£12.59 on £50 (+25.2p per £1), quiet minute +£0.71, gap 8 steps, money £73, implied 3.60**
    - **Match Odds and Both teams to Score: lay Besiktas/Yes at 2.88: +£12.56 on £50 (+25.1p per £1), quiet minute -£12.18, gap 143 steps, money £62, implied 3.92**
    - **Asian Handicap: lay Eskisehirspor +3.75 at 1.85: +£4.06 on £48 (+8.4p per £1), quiet minute -, gap - steps, money £48, implied 2.06**
    - **First Half Goals 1.5: back Over 1.5 Goals at 1.88: +£1.78 on £50 (+3.6p per £1), quiet minute -£1.66, gap 5 steps, money £105, implied 1.80**
    - **Correct Score: back Any Other Home Win at 1.69: +£1.74 on £50 (+3.5p per £1), quiet minute -£1.14, gap 7 steps, money £127, implied 1.62**
    - **Half Time: back Besiktas at 1.32: +£0.97 on £36 (+2.7p per £1), quiet minute -£0.45, gap 2 steps, money £36, implied 1.28**
    - **Half Time Score: back Any Unquoted  at 4.30: +£0.89 on £14 (+6.3p per £1), quiet minute -£1.46, gap 5 steps, money £14, implied 3.98**
    - **First Half Goals 2.5: lay Under 2.5 Goals at 1.34: +£0.86 on £22 (+3.8p per £1), quiet minute -£1.43, gap 1 steps, money £22, implied 1.40**
    - **Goal Lines: lay Under 4.5 at 1.93: +£0.52 on £50 (+1.0p per £1), quiet minute -, gap - steps, money £70, implied 1.97**
    - **Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.90: +£0.45 on £18 (+2.6p per £1), quiet minute -£1.83, gap 4 steps, money £18, implied 1.97**
    - **Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.22: +£0.14 on £44 (+0.3p per £1), quiet minute -£0.66, gap 1 steps, money £44, implied 1.23**
    - **Over/Under 1.5 Goals: lay Over 1.5 Goals at 1.06: +£0.11 on £50 (+0.2p per £1), quiet minute +£0.09, gap 1 steps, money £602, implied 1.06**
  - Break-even, back Under 4 (Goal Lines): pays if a goal comes less than 65 in 100; the market says 44 in 100; we say 41 in 100.
  - Break-even, back Under 3.75 (Goal Lines): pays if a goal comes less than 65 in 100; the market says 44 in 100; we say 41 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Under 4 (Goal Lines) at 2.68 for £8, £12 queued ahead, £0 matched. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 43%, ABOVE the honest price's 29% (score feed 67 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 18% v the price's 16%; Over 4.5 drifted 9 ticks in 2 min; money 1.5x this game's normal over 5 min; correct score 0-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 34%, ABOVE the price's 29% (old signal 42%); next 5 min 17% v the price's 16%. Inputs held 123/190, read 11 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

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
