# Head trader, 18 Dec 2026 (run 7, rule 839)

Golden check: UNVERIFIED (rule 799a: map839: no golden orders built; trader833: code changed since the check (engine.py)).

**Live: £0 real (money off). Paper bank £953.28 (yesterday -£34.27). Bottom line: no frozen plan tonight. Yesterday's tape judging ran only 19 of its 43 days, and none of the 26 near misses passed on those 19. The other 24 days were wiped by the gym's own clean-up, not by bad data. I fixed that and they are replaying now (about a day). Commissioned today: 0 (rule 839).**
**What came back** (reports/map839.md has the detail)
1. 19 days on the one-second tape, through the trader's own code (real book, real bet delay, forced exit at minute 80, 2% commission). The rule was written first: 20+ trades and a profit. Nobody cleared it.
2. Closest: back the away outsider at 5.0-10.0 at minute 15, 0-0, home favourite (NM839-11). 18 trades, +£817 at £50, 28% won, luck t 1.33, median stake on offer £235. It is two trades short of the 20 bar, and the other 24 days decide whether it stays in profit. Even a pass at t 1.33 only means "not contradicted".
3. Early lays of short favourites at 0-0 lost on the real book: 19-22 trades each, -£33 to -£81 (NM839-13, 14, 25).
**What broke and what I did**
4. The gym's loop (gym/run_gym.sh line 61) keeps only its three newest tape files and deletes the rest every pass. It deleted 24 of our day files mid-write (log: FileNotFoundError on the rename; one half-file).
5. map839/tape_private.py runs the gym's run_day unchanged but writes the tape into map839/cache, where that clean-up does not reach. Checked both ways: a plain call goes to my cache, a call with its own path keeps it.
6. Job run_tape839b.sh (mechanic stale:httape839b) replays only the 24 days with no result. A day that fails twice is not tried again. Plans, games lists and the 17 Dec rule are unchanged (near-miss hash 143004d6 checked; plans read-only since 17 Dec 05:32). When it finishes, the judge re-scores all 43 days, and tomorrow's run freezes at most one passer.
**Data map (04:08 UTC):** football A 0 min / B 7 h, 87% joined; racing 0 / 3 min, 91% (GB/IE 100%); greyhounds 0 / 51 min, 94% (GB/IE 100%); tennis 0 / 0, 97%; cricket 0 / 0, 89%; golf 0 / 20 min, 25%; basketball A only.
**Paid data:** nothing new. Betfair Advanced/Pro history is still unpriced publicly, and I can't value it until the 43-day tape result is in. Not bought.
**What I need from you:** nothing new. The 12 Dec ask still stands: a £0 order for the Oct-Nov 2026 history files.
Started unasked: moved the research replays' tape files out of the gym's cache (about 3.5 GB in map839/cache, 430 GB free). Any other job building a whole-day tape in gym/cache has the same exposure.
Next obvious thing not yet done: freeze at most one passer once the 43 days are judged (19 Dec run); join the form book to the map (rule 811 context still missing).
Where I disagree or it is already covered: the gym's three-file limit is right for disk, but it should skip a file younger than a few hours. That is the trader owner's file, so I worked around it and did not edit it.
