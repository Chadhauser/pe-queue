# Trader's desk (rules 824, 839, 858): 22 Dec 2026
**Bottom line: nothing is live. Desk rules make £0 a month on paper, and the forward record is £0. There is no new frozen plan tonight. Two cards were due today and both were worked as written. Neither clears 1 standard error. TD-D015 (lay horses back from 180+ days off at BSP) was re-judged once on locked days: 12 bets, +£185, t 0.96. TD-D017 (lay Over 3.5 at 65 minutes when the away side leads 2-1) was run at the real second: 48 bets, -£338, t -1.52. Both cards stay OPEN with their next attempt on 29 Dec.** Paper and research only. No order call, nothing in /root/pe-real.
Data health: s755 in-play recorder is connected (heartbeat 05:23 UTC, 29 markets) and the main stream is idle with nothing in play. D015 used Sporting Life x Betfair's BSP file. BSP rows only reach 19 Dec: 20-21 Dec were not loaded yet. D017 used s755 in-play books for 3-9 Dec (SEEN, unlocked). One judge-once ticket was used: T20261222050122154018.

## Today's two card attempts (frozen rules, nothing re-fitted)
- TD-D015: lay at BSP a GB/IE runner back from 180+ days whose BSP is under 4.0, liability £50. Reason: SP money reads old form, and trainers use the first run back as a prep.
  - Result on 15-19 Dec: 12 bets, +£184.72, t 0.96. 3 won against 4.95 priced. Golden orders 3 of 3; the join agrees with the winner 99.8% of the time.
  - Against that, the racing map has 2,894 such runners since 2022 and they come out level. The lead is not proven. Next attempt (29 Dec): the in-running side.
  - Honest gap: Betfair's BSP file had no rows for 20-21 Dec when the ticket was taken, so this rule can never be judged on those two days.
- TD-D017: at 65 minutes with the away side 2-1 up, lay Over 3.5 with a £50 backer stake below 5.0, held to the result. Reason: away sides drop deep, and Over backers price a siege.
  - Score and minute came from our goal feed at that second. Fills used the trader's own fills.take with Betfair's recorded bet delay, settled on Betfair's result.
  - Result: 48 bets, -£337.62, -36.3 per £100 of liability, t -1.52, halves -39 / -298. Over 3.5 landed 33 times against 30.6 priced.
  - Rule 790, the other side (back the Over): +£25, t 0.08. So the price at the live second is right both ways. Next attempt (29 Dec): lay only while the goal signal reads QUIET.

## 3 most interesting things
- **The first D017 run was wrong, and I threw it out.** Our main tape (stream_ticks) holds Over/Under prices only for the first few minutes of play. At minute 65 the "price on offer" was about 80 minutes old (73 of 81 bets). That run showed laying at 2.5-3.5 and -£2,657. The real minute-65 lay price is 1.31-2.16. The bad run is kept as orders_D017_tape_INVALID_stale_prices.csv.
- **The trader's fills.take will fill on a book of any age.** It checks for a suspension but not how old the book is. The gym uses s755 from 3 Dec, but before 3 Dec it reads Over/Under from stream_ticks. Its earlier Over/Under tape replays (D017 5 trades, D018 16) may have priced off stale books. I have not checked this. It is the trader owner's to confirm; I changed nothing in /root/pe-trader.
- With fresh books, the Over 3.5 price at 65 in 1-2 games is fair. The +13 per £100 that chose D017 came from one-minute files, which do not show what was on offer at that second.

## Tomorrow (23 Dec)
- Cards due: TD-D006 (back the late draw only while the signal reads QUIET), TD-D012 (resting back after a late consolation goal), TD-D014 (rest the Under lay at the mid) and TD-D018 (Under 2.5 at 1-1 while QUIET).
- I will check that every Over/Under book is from s755 and less than 30 s old before any fill. TD-D012 is match odds on the tape; TD-D006 and TD-D014 need the QUIET reading history, and I will confirm it is held.

What I need from you: nothing.
Started unasked: a rule-38 stale-book guard in the desk's own D017 test (more than 30 s old at the trigger means no trade; 5 stood aside). I also fixed fb_extract.py, which the ten-day lock refused because of its `interval` query; it now uses explicit dates (backup .bak_22dec).
Next obvious thing not yet done: an age limit on the book inside fills.take, plus a check of the gym's pre-3 Dec Over/Under replays. Both belong to the trader owner, so they are flagged here, not changed.
Where I disagree or it is already covered: yesterday's warning held. TD-D017's over-rate was partly seen on 17 Dec, so today's -£338 is a record, not a clean verdict. Stopping: Over/Under tests on stream_ticks books. Starting: nothing new.
