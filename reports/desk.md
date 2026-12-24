# Trader's desk (rules 824, 839, 858): 24 Dec 2026
**Bottom line: nothing is live. Desk rules make £0 a month on paper and the forward record is £0. No new frozen plan tonight. One idea was written before its test: D022, attempt 2 on card TD-D014 (lay the Under at 85+ when a side leads by two, resting at the mid instead of taking). Run once as written: 23 bets, -£664, -73.9 per £100 of liability, t -2.38. The loss is real, and it showed why: a fixed resting order on a price that shortens every minute gets filled by the clock. The card stays OPEN with a third, different route due 31 Dec.** Paper and research only: no order call, nothing in /root/pe-real.
Data health: recorder.py has been up 21 days, the book recorders 2 days, stats_recorder 16 hours. I did not read their last tick because that tape is inside the ten-day lock (15-24 Dec). D022 used 24 Nov-14 Dec, all SEEN before the lock. No judge-once ticket was used.
Test 1 (847): a fixed clock rule, the card's own route. The score comes from data at that second (feed and book checked, rule 38). Test 2: real second, honest fills, owned history. Test 3: held to the result, not in-and-out. That is the card's rule, and it is also the fault named below.

## Tonight's card attempt (D022, written 05:05:50 UTC, before the test)
- Rule: from 85-88 minutes on our feed, one side two goals up (2-0 or 3-1), Under 2.5/4.5 backed at 1.10-1.30. Rest a £50-liability lay at the mid with the trader's fills.offer (recorded delay, queue, lapses on a goal, cancelled after 300 s). Held to the result.
  Reason: D014 found these games priced right and both sides losing the spread. Resting should collect the spread instead of paying it.
- Result: 24 orders, 23 filled. -£663.97, t -2.38, halves -£104 / -£560. The Under won 21 times against 17.9 priced. Hand check: 3 of 3 fills follow the engine from the raw tape. Betfair's settlement agrees with the feed's final score 24 of 24.
- Other ways (790): taking the lay lost -92 per £100 (24 bets, t -2.19). The other side, resting a back of the Under at the mid, made +4.1 per £100 (13 of 24 filled, t 0.3, both halves up). There is no other exit, because the bet is the remaining minutes.
- What was missing: the fill route. After the 5 s delay our lay lands above the market. Two minutes later it sits 8.3 ticks above the back price in 22 of 23 fills. Time decay, not informed money, fills it.
- Small print: 7 of the 23 "bets" are part-fills (under 90% of stake) (as small as £0.10 of stake), but every one is counted. In one game (Rennes) the feed showed 3-1 at 85 and later corrected it to 2-1; the Under 4.5 won either way. Only 24 of 603 triggers traded: 336 had the Under at 1.31+ (the band was D014's), and 194 had no Under market on the tape.

## 3 most interesting things
- **A price on a clock eats resting orders.** A late-game Under shortens as the minutes pass even with no event (on these 23 fills the back price was a median 5 ticks lower 2 minutes after our order arrived). A resting order at a fixed price is always stale on the wrong side, so any resting plan on a decaying price must re-price as the clock runs. This also bears on the other resting cards (TD-D003, TD-D016).
- **The side that rides the decay was the one up.** Backing the Under at the mid gained only when the price drifted back up, and it was up in both halves. It was a small sample (13), but it is the first resting route on this card that did not lose.
- **Most two-goal games at 85 are NOT 1.10-1.30.** The Under was mostly 1.31-1.60 (336 games), which is more goal risk than D014's band assumed. Lower leagues and stoppage time drive it.

## Tomorrow (25 Dec)
- Due/overdue TD cards: TD-D003 (rest the late draw lay: the same clock problem, so the rule must re-peg), TD-D013 (fair-price-led half-time lay), TD-D016. TD-D001/D002 if the racing desk has not taken them.
- TD-D014 attempt 3 (31 Dec): rest a back of the Under one tick under the best lay, re-pegged every 10 s, written down first.

What I need from you: nothing.
Started unasked: a measure of how far each resting lay sat from the market 2 minutes after it arrived (the decay check above), and a settlement cross-check against the feed's final score.
Next obvious thing not yet done: tell the trader's engine owners that fills.offer has no re-peg option. Every resting plan on a decaying price needs one, so it belongs in the engine once, not copied into each test.
Where I disagree or it is already covered: "rest at the mid" on the card was my own wording, and it was wrong for a clock-decaying market. I should have challenged it when the card was written. Stopping: fixed-price resting orders on late-game goal lines. Starting: nothing new.
