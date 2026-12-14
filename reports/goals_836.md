# 836 Goal detector from Betfair's own settlements - FIRST TABLE (09:3x UTC 14 Dec, work in progress, final report follows today)

Not applying, and why: pounds a month (no trade is made here: this is the goal detector that gates in-play trading, £0 either way); goal signal (this job rebuilds what the goal signal stands on: the goal itself, read from Betfair's settlements); fair price (a goal is a fact Betfair settles, not a price); must-haves 2-5 and 7 likewise. 6, 8 and 10 apply.
Not finished yet: the figures below are 13 Dec and the 60-match read; the full re-measure of all 41 tape days is running now.

| What the tape showed (60 failed matches, 3-13 Dec, read second by second) | Count |
|---|---|
| Betfair suspensions in those 60 games (Betfair's own status times, second recorder) | 611 |
| ... with NO match-odds suspension row on the main tape (it wrote a row only when a price changed) | 191 (31%) |
| ... shorter than 10 s (checks; often no price change, so never written) | 344 (56%) |
| Old "extra goal": a price move with no suspension at all read as a goal / a short check read as a goal | 9 / 5 of 20 |
| Correct score, O/U 3.5 and 4.5 on the main tape in play | stop 2 min after kick-off in 250 of 250 games on 13 Dec (subscribed before the off only) |
| O/U 0.5 / 1.5 / 3.5 / 4.5 in play (second recorder) | from minute 2-3 in 99% of 13 Dec games; its 180-market cap was full on 5 of 11 days |
| Betfair settles a passed line in play (CLOSED, Over = WINNER) | 486 of 486 timed goals on 13 Dec, a median 77 s after the suspension |
| Desk cases: Deportivo 18'/19' | Athletic goal cancelled by VAR, Deportivo scored 20 s after the check: the old reader joined the two (fixed) |
| Desk case: Palace 81' (3rd goal, O/U 2.5) | 2.5 was on the main tape only, where its closure left no row (fixed in the recorder today) |

| 13 Dec, 250 games | Old detector | 836 detector (so far) |
|---|---|---|
| Agrees with Betfair's settlement, every check | 73.6% | 82.8% |
| Missed goals / extra goals / wrong side | 17 / 19 / 28 | 2 / 3 / 36 |

Wrong side is now the gap. Correct score in play gives the side; it is subscribed from 08:01 UTC today and was found in the snapshots table every 70 s since 17 Nov: being added now.
