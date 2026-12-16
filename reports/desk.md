# Trader's desk (rules 824 + 839): 16 Dec 2026
**Bottom line: nothing live and £0 a month from desk rules (forward record £0). Tonight's map of where the price was wrong (8,122 matches with real scores) found nothing beyond chance: 8 strong-looking spots against about 14 expected by luck alone. Tonight's one plan, "Back The Draw At 80 When 2-2", is written, frozen and WAITING. Its replay on the season it never saw made +2.9 per £100 (t 0.5): not yet.** Paper/research only; no order call; nothing in /root/pe-real.
Data health: one-minute Betfair files Aug 2024-Jun 2026, paired to API-Football goals and red cards (27 leagues, about 780 of 1,000 matches a month). 19 wrong pairs out of 16,560 were found against Betfair's own result and dropped. No money on offer in these files, so the stake the market would take is unknown here.
Context used: score, minute, time since last goal, red cards, kick-off favourite. Not used tonight: form, line-ups, the goal signal and fair price (rule 839 pauses form/shape back-tests as bets; adding the goal signal as a map dimension is a next step).

## The map (rule 839's one job)
- Built on the trader's own one-minute loader and clock, with real goal times instead of goals guessed from prices. Prices are filled one tick worse than the print, with 2% commission. Data: pe-desk/data/map839, tools/map839.py and rank839.py.
- Choosing year Aug 2024-Jun 2025: 426,000 priced moments in 1,190 cells. 8 cells are 2 standard errors up with both halves up; chance alone would give about 14. None clears the luck line (t 4.10). At this level of detail the late-game football prices are fair.
- Fault found in the trader's training ground. Its one-minute fill cancels an order if a goal comes before the next minute print. That throws away the goals that beat no-goal bets. Lay Over the next line from minute 55: +1.4 per £100 with its fill, -1.6 with an honest one. Back the draw when level from minute 70: +4.0 against +2.0. That replay orders the WAITING queue, so no-goal plans are ranked too high. The builder should fix it; I did not touch the trader's code.

## Tonight's plan (one only, written at 05:11 UTC before its replay)
D016 Back The Draw At 80 When 2-2 (plans/Back_The_Draw_At_80_When_2_2, hash 0aa27372, queue 24, WAITING): at 80 minutes, 2-2, back the draw with £50 and hold it.
Reason: four goals make the game look open, so late-winner money prices the last ten minutes on the match's own goal rate, while both sides on a point play for it.
Chosen on: 294 bets +12.9 per £100, t 2.2, both halves up. It was not clear of the luck line.
Replayed once on Jul 2025-Jun 2026: 253 bets (21 a month), won 61.7% against 60.0% implied, +2.9 per £100, t 0.53, halves -£190 / +£561, about £31 a month. 4 of 4 bets hand-checked against raw prints, real goals and Betfair's result.
Rule 790: laying the draw instead loses -3.9. At 85 minutes +6.2 (t 1.0), at 75 minutes +0.3. At 1-1 -2.6, at 0-0 +1.3. Where it wins: away side favourite at kick-off, +29.0 on 84 bets (t 2.6). I found that after the test, so it can only be a new plan on a later night. The trader's own replay of D016 is queued (gym/requests).

## 3 most interesting things in the map
- Backing Over on the next goals line within 5 minutes of a goal: +3.1 per £100 on 3,927 bets (t 1.85). The only "after a goal" lean, and the engine has no "minutes since the last goal" term yet.
- Laying the away side once it is down to 10 men (prices under 5.0): +21.4 per £100 on 378 bets (t 1.55). Backing a 10-man side loses heavily at every price.
- Draws when level late: honest fills halved the apparent edge. 0-0 and 1-1 are fair; only 2-2 leaned, and that did not hold up on the unseen season.

## Tomorrow
Rank the map on both seasons (2024-26) and judge on Jul-Dec 2026 and the one-second tape (with money on offer). Top candidates: next-goal Over just after a goal, or lay the 10-man away side. Both need an engine term (minutes since last goal; red cards) before they can be frozen. I will ask the builder rather than write a plan the trader cannot run.
I did not read yesterday's one-second tape event by event tonight. The map took the run; rule 839 puts it first.

What I need from you: nothing.
Started unasked: replaced the trader's price-read goals with real goal times from API-Football for the map (the price-read goals agree with Betfair on only about half the matches, mostly low-scoring ones). Measured the training ground's fill fault above.
Next obvious thing not yet done: the builder should fix the training ground's one-minute fill, re-rank the WAITING queue, and add "minutes since last goal" and "red cards" to the engine's entry conditions.
Where I disagree or it is already covered: rule 839 says the top moments become frozen plans, but the map's top cells are no better than chance, so a nightly plan will often be a coin-flip. I write it anyway because WAITING costs nothing and the unseen replay judges it. D016 should not take a slot.
