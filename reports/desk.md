# Trader's desk (rules 824, 839, 858): 23 Dec 2026
**Bottom line: nothing is live. Desk rules make £0 a month on paper, and the forward record is £0. There is no new frozen plan tonight. One idea was written before its test: D021, the next attempt on card TD-D012 (back the leader after a late consolation goal, resting the order instead of taking the price). It was run once as written: 72 bets, -£94, -3.6 per £100, t -0.57. That is under 1 standard error, so the card stays OPEN. Its next attempt is due 30 Dec.** Paper and research only. No order call, nothing in /root/pe-real.
Data health: the recorder processes are running (recorder.py up 20 days, book_recorder 1 day, results755 1 day). I did not read their last tick, because that would mean looking at tape inside the ten-day lock. D021 used the one-second match-odds tape for 24 Nov-12 Dec. All of those days were SEEN before the lock and are now unlocked. No judge-once ticket was used.

## Tonight's card attempt (D021, written 05:03:58 UTC, before the test ran)
- Rule: the trigger is D012's. From minute 75, a two-goal lead becomes one goal. At the later of Betfair's reopen and our feed showing the goal, rest a £50 back on the leader 2 ticks above the best back price for 60 s, using the trader's own fills.offer (queue, bet delay, lapses on a suspension). Held to the result.
  Reason: D012 lost because taking the next minute's print bought after the bounce. A resting order should collect from panic layers.
- Result: 130 orders, 72 filled. -£94.29, -3.6 per £100, t -0.57, halves +£101 / -£196. The leader held 57 times against 59.3 priced.
  Hand check: 5 of 5 fills re-derived by hand from the raw tape agree. Settlement is Betfair's own result.
- Other ways (rule 790): taking the price instead lost -6.4 per £100 (126 bets, t -1.56), so resting beat taking by about 3 points, as 847 found. Laying the leader at rest made +7.0 per £100 (67 bets, t 0.27, halves +120 / -79). Greening up 10 minutes after the fill made -0.6 per £100 (54 bets).
- What was missing: SPEED, not the fill. Our goal feed shows the goal a median 44 s after Betfair reopens the market. By then the re-quote is over and the price is right both ways.

## 3 most interesting things
- **The feed is the bottleneck.** Across 130 goals, API-Football's row came 32-55 s (middle half) after Betfair reopened. Any plan that waits for our feed to say who scored trades a price that has already been corrected. The trader's goal detector (836) reads Betfair's own suspension, which is the faster clock.
- **A delayed order can get picked off.** Two resting backs crossed and filled at 11.0 and 5.5 while a further goal was going in during the 5 s delay, before Betfair suspended (LNZ-Lebedyn, Frosinone v Inter). Both lost. The engine counts this honestly, and it is a real cost of any in-play order.
- **Empty lay columns are a trap.** The first run of the lay-side check filled lays at 180 and 330 on books with no real lay price (Seoul E-Land: back 1.01, lay 180), for -£11,497. I added a sane-book guard after seeing that run and re-ran it. The +7.0 per £100 above is the guarded figure. The guard was not in the written rule, so it is flagged here.

## Tomorrow (24 Dec)
- TD-D014 (rest the Under lay at the mid, 85+, two-goal lead) and TD-D013. TD-D006 and TD-D018 move to 27 Dec: they need the QUIET reading for 18-22 Dec, which is built only to 17 Dec.
- TD-D012 attempt 3 (30 Dec): decide at the reopen from Betfair's own data (the suspension plus which runner lengthened), with the same +2 tick back, written down first.

What I need from you: nothing.
Started unasked: an independent hand check of 5 fills, and a measure of the feed-to-reopen lag across all 130 late goals.
Next obvious thing not yet done: building the QUIET reading for 18-22 Dec. The FB-01 card (football desk, due today) needs the same build, so it is theirs to build once rather than twice.
Where I disagree or it is already covered: a fixed "from minute 75" trigger is the kind of fixed rule rule 847 warns against. It was kept because the card named it, and the goal itself is read from data at that second. Stopping: any football in-play plan that waits for the API-Football feed to say who scored. Starting: nothing new.
