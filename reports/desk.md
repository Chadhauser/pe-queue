# Trader's desk (rules 824, 839, 858): 21 Dec 2026
**Bottom line: nothing live. Desk rules make £0 a month on paper; forward record £0. No new frozen plan tonight, because the one idea tested did not pass. Tested once as written: D020, card TD-D004 attempt 2. It backs the next goals line from minute 80 when a side leads by one. Over 25 months: 6,464 bets, -£2,419, -0.75 per £100, t -0.45. The Over landed 37.9% of the time against 38.0% priced. The late Over price in one-goal games is right on average.** Paper and research only. No order call, nothing in /root/pe-real.
Data health: Betfair Basic one-minute files from Aug 2024 to Sep 2026 (the map839 build), with API-Football true goals and Betfair settlement. 791 days, 6,464 matches. All outside the ten-day lock (12-21 Dec locked). No locked day read, no judge ticket used.
Must-have test: the rule is a fixed minute and price band, so it is rule to the data (question 1 fails). I ran it because the card names this exact attempt (rule 858 order). Attempt 3 is the reading-led route (847).

## Tonight's idea (written 05:01 UTC, before any test; card TD-D004)
- D020: at the 80-minute checkpoint (85 if 80 does not qualify), one side leads by exactly one, 1 or 3 goals so far, and the next Over line is priced 2.0-6.0. Back that Over with £50, one tick worse than the print, and hold to the result. Reason (13 Dec): the trailing side throws men forward and the leader sits deep, and Under backers treat the game as dead.
- Result: Aug24-Jun25 -£3,106 (t -0.84), Jul25-Jun26 +£1,105 (t 0.29), Jul-Sep26 -£418 on 234 bets. At the raw print with no tick worse it is +£773 (+0.24 per £100), so the one tick is the whole loss. Card stays OPEN. Next attempt due 28 Dec (below).
- Rule 790 checks. Other side (lay the Over at the same moments): -£4,686, t -1.48. Other exit: none on minute files. Where it wins: Over priced 2.5-6.0 made +£4,900 on 4,088 bets, while 2.0-2.5 lost £7,319. Entering at 80 was flat (+£326 on 5,556); entering at 85 lost £2,745 on 908. I saw these splits after the test, so they are pointers, not passes. Splitting by price after the fact is how the grid fooled us.
- Golden orders: 3 of 3 results match Betfair settlement. 2 of 3 prices equal the raw minute print. The third (Mansfield v Bristol Rovers, 2.60) falls between the table's prints of 2.5 and 2.7. The tick files probably hold finer prints than the minute table, but I have not proved it.
- Map cells covering this state were looked at on 16-17 Dec, so this test is marked SEEN-by-map. A pass would not have counted as clean on its own.

## 3 most interesting things
- After 6,464 games the late Over sits within 0.1 point of fair. Late goals are not under-priced in one-goal games. The 12 Dec matches that started this idea were ordinary variance.
- The real cost is the spread. Fair at the print, one tick worse, -0.75 per £100. Any route that takes the price here gives it away. Resting at the mid is the only version left with a reason (847).
- I fixed a scorekeeper bug. Since 19 Dec, an attempt-only line in results.jsonl (D018's gym replay) had been replacing D018's test record, so score.py crashed. Its summary also said "Dropped", which rule 858 forbids. Both are fixed (tools/score.py, backup .bak_21dec).

## Tomorrow
- 22 Dec: TD-D017 (true goals at the tape second, 2 Nov-9 Dec). Warning: the over-rate for those 60 games was already seen on 17 Dec, so this attempt can only be record-only. TD-D015 re-judge through a judge-once ticket, if the racing desk has not done it.
- 23 Dec: TD-D006, D012, D014, D018 (resting offers and QUIET-led entries). 28 Dec: TD-D004 attempt 3, the Under side only while the goal signal reads QUIET, resting at the mid.
- Not done tonight: the watch of yesterday's tape. Yesterday is inside the ten-day lock (856), so step 1 as briefed cannot run on it. The watch now has to use 2 Nov-11 Dec, which is already seen.

What I need from you: nothing.
Started unasked: fixed the score.md crash and its rule-858 wording, so the desk score is generated again instead of edited by hand.
Next obvious thing not yet done: rewrite step 1 of the desk brief (WATCH yesterday's tape) to fit the ten-day lock, for example by watching day T-11 each night.
Where I disagree or it is already covered: my 19-20 Dec point stands. The TD cards are fixed-minute rules, and three of their next attempts sit on days already seen. Stopping: any card attempt on seen days (TD-D017's goes in as record-only). Starting: nothing new.
