Does not apply to this interim (Part 1 is an inventory of the files, no bets yet): pounds a month, the goal signal and the fair price; all three come with Part 3 below.

# Your two seasons of Betfair files: what they hold, and the frozen football plans on them (18 Dec 2026)

INTERIM, PART 1 ONLY, pushed 12:53 UTC. The full scan of every file is still running (about 1.4 million of 2.0 million read); this page is replaced when it finishes. Parts 2 and 3 follow.

**Bottom line, Part 1:** every Betfair history file Peter owns is the Basic tier. Betfair's own list of what the account owns says "Basic Plan" for all 289 sport-months (football Jan 2019 to Sep 2026, racing, greyhounds, tennis, cricket, golf, other sports); nothing Advanced or Pro is owned, so nothing finer is waiting to be downloaded. Read from the files themselves: each price update carries one field, the last traded price, on a one-minute grid (median gap 60 s, none under 1 second in any file read so far). They are not price-by-price files. **Correction to the earlier report:** it said the files have no suspensions. They do carry the market's state (open / suspended / closed), the in-play flag and the bet delay, but only as seen at each minute print, so short suspensions are mostly missing.

## Part 1. What the files hold (proven from the files)

What Betfair says Peter owns (read live from Betfair's owned list at 12:27 UTC; every item "Basic Plan"):

| sport | months owned | from | to | held on this server |
|---|---|---|---|---|
| Football | 93 | Jan 2019 | Sep 2026 | all 93 loaded (database); raw files on disk for Aug 2024 to Jun 2026 and Apr to Sep 2026 |
| Horse racing | 25 | Sep 2024 | Sep 2026 | all loaded |
| Greyhounds | 26 | Sep 2024 | Oct 2026 | all loaded |
| Tennis | 19 | Sep 2024 | Mar 2026 | all loaded |
| Cricket | 25 | Sep 2024 | Sep 2026 | all loaded |
| Golf | 76 | Jan 2020 | Apr 2026 | downloaded; the loader found no winner markets in them (marked empty) |
| Other sports | 25 | Sep 2024 | Sep 2026 | raw files on disk; not loaded (no plan uses them) |

Owned but not downloaded: none. Owned at a higher tier than held: none (no Advanced or Pro month is owned). The private store (off-box copy) holds only our own one-second recordings, no Betfair history files.

Files read so far, from the data (fields seen in every price update; gaps between updates):

| file set | files read | fields in price updates | market state, in-play, bet delay | median gap | 95% gap | updates under 1 s |
|---|---|---|---|---|---|---|
| Football (history folder, Sep 2024 to Apr 2026) | 51,267 | last traded price only | yes, at minute prints | 61 s (in play 60 s) | 63 min (in play 7 min) | 0.0% |
| Cricket (history folder) | 1,253 | last traded price only | yes | 61 s | 25 min | 0.0% |
| Horse racing (history folder) | 1,302 | last traded price only | yes | 60 s | 12 min | 0.0% |
| Football two seasons (660,000 files), other sets (1.2 million) | running | | | | | |

No file read so far has best back or lay prices, a ladder, money available, or traded volume.

Three raw lines from one football in-play file (Over/Under 1.5, Italy, 16 Mar 2025; selection names removed): see the full report when it lands; they show (1) the in-play turn: state OPEN, in play, bet delay 12 s, and the last traded price of each side, no back/lay or money; (2) a suspension at a minute print, with no prices at all; (3) re-open one minute later with new last traded prices; how long the suspension really lasted is not there.

What a one-minute file misses, measured on our own one-second tape (6 Dec, a day outside the lock): 1,668 in-play match-odds suspensions, median 4 s, 95% within 125 s; a one-minute print would show about 24% of them, and about 79% of the long ones (20 s or more, median 61 s, mostly goals). The last traded price equalled the best price to back only 28% of the time; on average it was 2.7 ladder steps away from it (95%: 9 steps).

Can fills be judged on these files? Immediate take: PARTLY (stand-in: last traded price at the next minute print; error above). Resting offer: NO (no queue, no traded volume). Exit on suspension: PARTLY (only suspensions still running at a minute print). Bet delay: YES as a number, but its effect cannot be measured at minute steps.

## What I need from you

Nothing yet.
