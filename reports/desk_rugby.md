Rugby: nothing live, worth £0. Today's single test of the 19-24 Dec second-by-second prices found no handicap or total-points line lagging the match price in a way you could trade (1 of 16 cases paid after the spread), and both free score sites refuse this server.
Pounds a month at honest fills: £0, because no rugby plan exists. Goal signal: none used, because rugby has no next-score reading yet (that card is open; its score source is the blocker). Fair price: none used, because no rugby fair price exists and no outside data is held to build one.
Must-haves: all apply. Form (3) still can't be checked because no outside rugby data is held yet; today's two attempts to get it were refused. Rugby league is out of season (Super League returns Feb 2027).
1. Data to trade? No. The test started from the price at that second, but no trade came out of it.
2. Real prices, honest fills? Real second-by-second prices with the money waiting, judged once on unseen days (19-24 Dec, logged). It did not reach the fill engine because no stale price was worth taking.
3. In and out? No trade yet, so no target or stop has been tested.
4. Loss turned over? No loss, because no bet was made. The other markets were the test: both handicap and total points were measured.
5. Closer to money tonight? Only by ruling things out. The even-money line is not where a rugby lag sits. Next I test the whole handicap ladder.
6. Peter's idea against the data: "one market lags another" is not supported for rugby at the even line on these 17 games. It is not yet tested across the whole handicap ladder.
Done today: 17 games, 35 match-price moves of 8+ points in a minute. In 28 of them there was no handicap line near evens to compare, and in 26 no total line. Total points: 8 of 9 never moved within 2 minutes; £25 was typically waiting, but after the spread the median gap was -40 points of chance. Handicap: 7 of 7 never moved, £3.90 waiting. Files: rugby858/lag_judge.py and lag_judge_out.csv.
Where the idea was right: there is money waiting at the old price (£25 typical on totals). Where it was wrong: the lines sit far from evens or are left untouched, so the price that looks stale is not cheap.
Disclosed: my first two runs found 0 rows because of my own coding bugs (wrong runner, then a time-unit error). Both tickets are logged as void and no result was seen from either. Run 3 is the result, and it passed a self-test on an invented game first.
Who is on the other side: nobody yet. The handicap and total markets are left thin and wide while the match price moves.
Outside scores: ESPN and TheSportsDB both refused this server (403, one call each). The score feed we already own is Betfair's own, saved every few seconds since 19 Dec. It can be searched once those days leave the ten-day lock (from 29 Dec).
Gap still open: the ten-day lock does not cover the rugby price and score tables. I took judge-once tickets anyway, and the lock's owner should add both tables.
STEP (b): pair outside rugby scores to the prices using Betfair's own score feed, wrong pairs counted, by 2027-01-02.
CARDS: RD-RUGBY (both free score sites refused; next is Betfair's own score feed) and RD-RUGBY-2 (no lag at the even line; next is the whole ladder) -> next due 2026-12-26 (RD-RUGBY-3, big-score give-back, not worked today), then 2027-01-02.
What I need from you: nothing.
