# Dry trade: Besiktas v Eskisehirspor, Turkish Cup, kick-off 17:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465817; Betfair lists Besiktas first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (17:38 UK):** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.23-0.04. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:35 UK, minute 5)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Besiktas 89% v 96%, draw 8% v 3%, Eskisehirspor 3% v 1%; over 0.5 goals 98% v 99%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Besiktas 0.00, Eskisehirspor 0.00 (score 0-0; the market's prices summed to 0.13 and 0.02 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.50.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.00 a minute over the last 5 (0 ticks, 120.00 to 120.00); a goal would have cost -£50.00. The goal side made £0.10 a minute in drift; a goal would have paid +£0.98. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid -£1.47 a minute over the last 5 (-3 ticks, 29.00 to 34.00); a goal would have cost -£37.92. The goal side made £0.00 a minute in drift; a goal would have paid +£1.46. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 37%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 26% (0-0); 1' ? v 31%; 2' ? v 34%; 3' ? v 35%; 4' ? v 36%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (none, must be under 180 s) (rule 38).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 34 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 90.00/120.00 now, 46.00/130.00 5 minutes ago; one quiet minute +£0.82 per £50 backed; a goal now -£50.00; gap 4 steps; money waiting £4 at our resting price, £1 to take; should be 103.40 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Besiktas scores next): back/lay 28.00/60.00 now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -£35.49; gap 14 steps; money waiting £1 at our resting price, £6 to take; should be 23.96 from the busy markets (behind by 13 steps).
  - Correct score 0 - 1 (Eskisehirspor scores next): back/lay 20.00/- now, -/- 5 minutes ago; one quiet minute not measured per £50 backed; a goal now -; gap None steps; money waiting £0 at our resting price, £3 to take; should be 320.13 from the busy markets (-).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 2 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 0.5: back Under 0.5 Goals at 15.00: +£29.90 on £44 (+67.7p per £1), quiet minute +£0.31, gap 2 steps, money £44, implied 8.78**
    - **Both teams to Score?: lay Yes at 2.34: +£16.74 on £48 (+35.1p per £1), quiet minute -£0.19, gap 12 steps, money £48, implied 3.69**
    - **Over/Under 4.5 Goals: back Under 4.5 Goals at 2.64: +£12.82 on £40 (+31.9p per £1), quiet minute -£0.07, gap 15 steps, money £40, implied 1.98**
    - **Over/Under 5.5 Goals: lay Over 5.5 Goals at 2.24: +£11.98 on £43 (+27.9p per £1), quiet minute +£0.64, gap 4 steps, money £43, implied 3.16**
    - **Over/Under 6.5 Goals: lay Over 6.5 Goals at 3.45: +£11.01 on £31 (+35.5p per £1), quiet minute +£4.99, gap 7 steps, money £31, implied 5.49**
    - **Goal Lines: back Under 5.5 at 1.79: +£10.24 on £50 (+20.5p per £1), quiet minute +£0.35, gap 16 steps, money £52, implied 1.47**
    - **Match Odds and Both teams to Score: lay Besiktas/Yes at 2.64: +£8.40 on £26 (+32.8p per £1), quiet minute -£0.87, gap 28 steps, money £26, implied 4.02**
    - **First Half Goals 2.5: lay Over 2.5 Goals at 2.10: +£7.60 on £36 (+21.1p per £1), quiet minute -£0.49, gap 23 steps, money £36, implied 2.70**
    - **Correct Score: lay Any Other Home Win at 1.40: +£6.18 on £50 (+12.4p per £1), quiet minute +£0.56, gap 1 steps, money £64, implied 1.61**
    - **Over/Under 3.5 Goals: lay Over 3.5 Goals at 1.27: +£3.98 on £29 (+13.6p per £1), quiet minute +£0.00, gap 2 steps, money £29, implied 1.48**
    - **Over/Under 2.5 Goals: back Under 2.5 Goals at 9.80: +£3.68 on £7 (+52.6p per £1), quiet minute +£0.00, gap 2 steps, money £7, implied 6.31**
    - **Over/Under 7.5 Goals: back Under 7.5 Goals at 1.19: +£3.47 on £50 (+6.9p per £1), quiet minute -, gap 3 steps, money £135, implied 1.11**
  - Break-even, back Over 0.5 Goals (First Half Goals 0.5): pays if a goal comes more than -; the market says 40 in 100; we say -.
  - Break-even, lay Under 1.5 Goals (First Half Goals 1.5): pays if a goal comes more than -; the market says 40 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 24 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 35%, ABOVE the price's 29% (old signal 42%); next 5 min 17% v the price's 16%. Inputs held 116/190, read 23 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### 17:15 UK, PRE-MATCH PAGE (kick-off 17:30)
**Market:** Besiktas back 1.04 / lay 1.05; The Draw back 28.00 / lay 32.00; Eskisehirspor back 110.00 / lay 170.00. Money matched on match odds £37,781; over 2.5 goals back 1.10 / lay 1.11, under 10.00 / 11.50, £1,553 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
