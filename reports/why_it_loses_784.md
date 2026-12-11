# Why the goal-signal trade loses (784): final, 7 Dec 12:20 CET. All 16 one-second days (21 Nov to 6 Dec)

Golden check: golden orders 30 of 30 (rule 799a: why784: 30 of 30 on 10 days, checked 2026-12-11).

**Bottom line: the trade assumes the Over 2.5 price is missing what v3 knows. It isn't.** v3 is right about the next 10 minutes. But add v3 to the Over 2.5 price and you predict the Over 2.5 result no better (log loss 0.5566 both ways on unseen days). The weight the data gives v3 is −0.03, with a range of −0.22 to +0.18. The trade is priced as if the weight were 1.0, so it expects +£17.6 per £100 and gets −£1.85 at the middle price. Gap plus commission (−£3.14) then make it −£5.0. v3 "beat the market" only against our conversions of that price into a 10-minute chance (a lot against the raw one, a little against the calibrated one), never on what the price itself pays out on. Even at the top of that range, the edge would be about +£3.0, and costs take all of it. **Nothing we can change in delay, exit, gap or recalibration touches this. We leave it, as you said.**
Correction: the 10:58 first version (−£21, "late long prices") came from 4 days and was wrong.

## 1. Where each £100 goes: GV3-OU25-BACK's 2,194 orders, 1,077 matches, re-priced second by second
| Piece | £ per £100 | Plain English |
|---|---|---|
| (a) advantage at the middle price, the second it fired | **−1.85** | no edge: range −13.5 to +11.5 |
| (b) delay: taken 5 s / 30 s / 120 s later | +0.37 / −1.46 / −0.65 | not the leak |
| (c) gap between back and lay | −1.95 | the biggest cost, but the trade loses without it |
| (d) commission 2% | −1.19 | |
| (e) market choice: v3's extra knowledge that reaches the Over 2.5 result | about 0% (at most 18%) | **the leak**: the price already has it |
| (f) exit: close at 5 / 10 / 20 min instead of holding | −7.3 / −9.6 / −7.4 v −5.0 held | closing early pays the gap twice; holding is right |
| (g) states: HIGH −1.6 (1,452), NORMAL −7.7 (646), LOW −37.4 (96: backs goals when v3 says few) | | no state is clear of noise |
| **Total, rebuilt / booked** | **−4.99 / −5.00** | replay +2.6 (765 matches); forward −23.1 (312 matches, range −39.5 to −3.5) |

## 2. The whole surface: 45,430 cells tried (choose on 21 Nov–1 Dec, judge on 2–6 Dec)
Covered: match odds home/draw/away, Over/Under 2.5, Over/Under 3.5, first-half 1.5, correct score (current score); back and lay; taken (0, 5, 30 s) and offered (one tick inside, 60 s, only fills a recorded trade proves); exits at 5/10/20 min, when the call changes, or held; states HIGH/NORMAL/LOW × minute × goals; flat or signal-sized stake. **Cells clearing their luck line on the choose days: 0 of 25,865. On the unseen third: 0 of 25 finalists.** Nearest:
| Cell | unseen n (matches) | per £100 | halves | 95% range | luck line | clears |
|---|---|---|---|---|---|---|
| Lay the draw by offering, HIGH, min 45–60, signal-sized | 119 (79) | +7.5 | +9.1 / +6.7 | −8.9 to +22.0 | +14.2 | no |
| Back Over 2.5 when 1 more goal needed, NORMAL (taken) | 684 (332) | −5.3 | +10.8 / −10.3 | −14.3 to +4.9 | +10.0 | no |
| Lay the draw taken, 2 goals in, NORMAL (top of the choose days, +11.1) | 384 (177) | −13.1 | +8.0 / −18.3 | −27.9 to +1.4 | +14.5 | no |
Sceptic pass on the nearest (my recount: 128 unseen orders, +8.7): +9.7 without fills across a goal; every leave-one-day-out +6 to +11; +4.4 without Germany; up on 11 of 16 days. It is the only place v3's signal shows in a price, but it is below its luck line. It is **not** papered. Its spec is frozen unchanged (why784/out/frozen_nearest_784.json) for one judgement on days from 7 Dec (about 180 orders, roughly a week).
Not tried (not recorded in play): next goal, Over/Under 0.5 and 1.5, half-time; correct score, first half and 3.5 have prices on only 2–10% of calls; Smarkets/Matchbook have no in-play goal lines. The after-goal exit was dropped: recorded goal times match the market's move in only 39% of cases.

## 3. Recalibration (unseen 2–6 Dec, 46,951 calls; goal in the next 10 minutes)
| | v3 said | v3.2 said | market, raw conversion | market, calibrated | happened |
|---|---|---|---|---|---|
| HIGH / NORMAL / LOW | 28.1 / 22.0 / 13.3% | 27.4 / 23.7 / 14.2% | 30.2 / 26.3 / 25.9% | 25.5 / 23.9 / 19.8% | 27.8 / 23.1 / 10.3% |
v3 is already honest (bottom tenth said 9.7%, 9.4% happened; top tenth said 33.4%, 32.4% happened). v3.2, fitted on 21 Nov–1 Dec only, gains nothing (log loss 0.5316 → 0.5316). Its trade on the unseen days: back Over −16.9 per £100, back Under −1.5, with the halves flipping sign.

## 4. Same trail, paper families (forward 5–7 Dec, per £100 at risk)
| Family | bets | booked | at middle | gap | comm. | timing | one line |
|---|---|---|---|---|---|---|---|
| Offer to back outsiders before the start (2716, 4124, 4044) | 487 | −63.6 | −60.0 | −2.5 | −0.7 | −4.7 | won 4.0% v 4.0% priced: long-shot luck. Nothing to fix; leave it |
| Lay the draw in play (10838, 10841) | 284 | −11.2 | −9.8 | −0.9 | −0.6 | −0.2 | draw came 38% v 32%: selection over 2 days. Leave it |
| Back correct score 10–20%, 1 h before (2167 group) | 234 | −18.2 | −45.7 (140 priced) | −1.2 | −0.9 | −2.3 | won 7% v 12%: selection. Leave it |
| Way 3511, lay both teams to score 40–50% | 177 | +4.9 | +8.8 | −1.5 | −1.0 | −0.1 | costs are 2.5 of 8.8. Nothing to fix; let it run to 100 |

## 5. Outcome
Nothing cleared, so nothing new goes on paper and WATCH-1 and the match card are unchanged. Real money: no closer today. The big leak is (e): the Over 2.5 price already holds what v3 knows, so it isn't about cost or speed. The nearest candidate to the gate stays way 3511 (177 settled, +£315).
Rule breach: the surface extractor peaked at 3.4 GB on 5 Dec and 21 Nov (over 2.5 GB). It is noted in x2.py; split those days before any reuse. Code and data: /root/pe-sports/why784.
