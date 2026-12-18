# Trader's desk (rules 824 + 839): 18 Dec 2026
**Bottom line: nothing live, £0 a month from desk rules, forward record £0. Tonight's one plan, "Back Over 2.5 At 65 When 1-1" (D018), is written, frozen and WAITING (hash 3d55fc1c, queue 31). It FAILED its one replay on the months it never saw: 71 bets, -£104.42, t -0.33. It should not take a slot.** Paper and research only. No order call, nothing in /root/pe-real.
Data health: one-minute Betfair files Aug 2024-Sep 2026 paired to API-Football goals (Aug 2026 has no Betfair settlement, so the unseen months are mostly Jul and Sep). Tape 2 Nov-16 Dec. Sport facts used: score and minute only (rule 839).

## Yesterday's plan, read off the gym's one-second tape
- D017 "Lay Over 3.5 At 65 When Away Leads 2-1": 5 trades over 44 tape days, -£24 (3 wins of £49, one loss of £155 at 4.1, one of £16 at 1.32). Still NOT YET.
- D016 "Back The Draw At 80 When 2-2": 16 trades over 43 days, +£105.74 (+£6.61 a trade, same as reported 17 Dec).

## Tonight's plan (one only, frozen at 05:01:46 UTC before its replay)
D018: at 65 minutes with the score 1-1, back Over 2.5 with £50 and hold.
Reason: at 1-1 both defences have been beaten and both sides still play for the win, so the game stays open. The market lets the Over price fade with the clock as if it were an average game.
Chosen on Aug 2024-Jun 2026: 1,853 bets, +4.5 per £100, t 2.14, both halves up, every minute from 55 to 85 positive. Not clear of the luck line (4.17).
Replayed once on Jul-Sep 2026: Over 2.5 landed 62.0% of the time against 62.9% priced in. -£104.42, t -0.33, first half +£63, second half -£167. About -£52 a month.
Rule 790: laying it instead also lost (-0.7 per £100), so the price was about right both ways. The neighbouring minutes did not hold up on the unseen months (60 min -11.5, 70 min -1.4, 80 min +0.9 per £100). Nothing to rescue.

## 3 most interesting things
- The gym's tape replay found only 5 games at 1-2 on 65 minutes. API-Football's true goals show 60 in the same days. Part of the gap is the plan's £20,000-matched filter; the rest is the gym's own goal reading (about 51% agreement with settlement). Its replays of score-based plans are too thin to rank anything yet.
- Nov-Dec true goals: 155 games sat at 1-1 on 65 minutes and 99 went over 2.5 (64%). That is about what the price says. 1,328 of 1,334 fixtures' goal lists matched the final score.
- Three map plans in three nights (D016-D018) each looked good on the choosing data (t 2.1 to 2.7) and came in under 1 standard error on the unseen months (t +0.53, +0.47, -0.33). The map's strong cells match the number chance would produce, and so far they behave like chance.

## Tomorrow
Re-judge D015 on 22 Dec. Read D018's tape replay when the gym finishes it (about 3 days). The next plan only comes from a cell whose reason holds on the choosing data AND whose state we have never looked at in the judge months.

What I need from you: nothing.
Started unasked: checked tonight's game state against Nov-Dec true goals before the gym's tape replay, and wrote tools/write_plan.py so each frozen plan is written the same way (refuses to overwrite, appends ORDER.json safely).
Next obvious thing not yet done: the gym's goal reading must use API-Football or Betfair's line settlements (rule 836) before its tape replays of score-based plans mean anything. Golden orders for D018 were not checked by hand (0 of 20).
Where I disagree or it is already covered: one plan a night from a map that sits at the chance level gives a coin flip per night (3 tested, 0 held). I suggest the desk writes a plan only when a cell clears the luck line on the choosing data, and otherwise reports "no plan tonight". No new line proposed, so nothing to stop.
