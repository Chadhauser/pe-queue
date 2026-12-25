# Trader's desk (rules 824, 839, 858): 25 Dec 2026
**Bottom line: nothing is live. Desk rules make £0 a month on paper and the forward record is £0. No new frozen plan tonight. One idea was written before its test: D023, attempt 3 on card TD-D003 (lay the level draw from 88 minutes, now as a resting order re-priced every 10 s). Run once as written: 630 bets, -£8,363, -30.8 per £100 of liability, t -3.18, both halves down. The fill was not the problem. On this tape the late level draw won MORE often than its price said (524 of 630 against 504 priced), so laying it is the wrong side. The other side, resting a BACK of the draw the same way, made +3.95 per £100 (623 bets, t 1.82, both halves up). That was seen tonight, so it cannot count. It must be written as a new idea and judged once on days nobody has looked at.** Paper and research only: no order call, nothing in /root/pe-real.
Data health: the trader loop, the book recorders and stats_recorder are running. recorder.py restarted 15 hours ago (it had been up 21 days). Its last tick is inside the ten-day lock (16-25 Dec), so I did not read it. D023 used 24 Nov-14 Dec, all SEEN before the lock. No judge-once ticket was used.
Test 1 (847/46): a fixed clock rule, the card's own route, so it fails rule 46. The score came from our feed at that second (rule 38). Test 2: real second, honest fills, 644 games of owned tape (146 of 790 level-at-88 games stood aside: 69 outside the price band, 40 stale book, 36 suspended or not sane, 1 no book). Test 3: held to the result.

## Tonight's card attempt (D023, written 05:01:27 UTC, before the test)
- Rule: first feed row at 88-90 minutes with the game level, draw backed at 1.10-1.40. Lay the draw one tick under the best lay, £50 liability. Each order lives 10 s after it lands, then it is cancelled and placed again at the new price (new bet delay, back of the queue). Stop at a suspension, a score change or 300 s. Held to the result.
  Reason: D003 lost by taking the lay at the real second. Resting sells the draw to late "collect" backers, and re-pricing fixes D022's stale-order fault.
- Result: 630 of 644 orders filled. -£8,363, t -3.18, halves -£3,003 / -£5,360. Every price band lost (1.10-1.20 -53.6, 1.21-1.30 -29.1, 1.31-1.40 -24.4 per £100). Hand check: 3 fills in 2 matches follow the engine on the raw tape. Betfair agrees with the feed's final score in 615 of 630 (in the other 15 the feed stops before full time).
- Other ways (790): taking the lay lost -24.0 per £100 (641 bets, t -1.87). The other side, a resting back re-priced every 10 s, made +£1,165, +3.95 per £100, t 1.82. Both halves were up (+£579 / +£586) and every band was up. There is no other exit, because the bet is the remaining minutes.
- Why resting lost more than taking: re-pricing chases the draw down as it shortens, so it fills more of the stake (only 159 part fills, against 456 when taking).

## 3 most interesting things
- **The late draw was too long, not too short, on this tape.** At 88+ in level games it won 20-33 more times than priced over about 640 games: two to three standard errors. Backers who "collect" late were right, and layers hoping for a winner paid them.
- **It clashes with the bigger record.** On 25 months of one-minute history, backing the same draw lost -2.5 per £100 (D006, 9,394 bets, t -4.54). Either winter 2026 is different, or one-minute prints overstate the price. The judge on unseen days settles which.
- **Re-pricing is not a cure-all.** It stops an order going stale, but on a falling price it sells more of the falling thing. Re-price only on the side that rides the clock.

## Tomorrow (26 Dec)
- Write a new idea first (TD-D006, the other side): rest a back of the level draw at 88+, re-priced every 10 s, exactly as tonight's 790 line. Judge it ONCE on the locked days 16-25 Dec through a judge-once ticket. That needs a draw extract for those days, done under the ticket.
- Due cards: TD-D008 / TD-D011 (26 Dec), FB-37. TD-D001/D002/D010 only if the racing desk has not taken them.

What I need from you: nothing.
Started unasked: a split by price band and a check of how far each fill sat from the market 60 s later, so I can tell a fill fault from a wrong side.
Next obvious thing not yet done: judge the back-the-draw line once on unseen locked days (it is seen tonight, so it is not a result yet).
Where I disagree or it is already covered: rule 46 bans fixed minute and price cut-offs, but the cards (858) are written as exactly those. I kept to the card. TD-D003's next route (due 2 Jan) is reading-led: lay only when the goal signal says a goal is likelier than the price allows. Stopping: laying the late level draw on the clock. Starting: nothing new.
