# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 128 crosses the taker would have taken today, £21.90 locked after 2% commission** (smarkets 128 for £21.90). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £4.08; on its Select tier (3%) £-31.82. Nothing was sent: no account exists.

*01 Dec 2026 14:16 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 14:16:42 UTC) and the Betfair racing stream from 60 minutes before the off (alive 14:16:39 UTC, 34 markets held, 12125 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 13:17:11 | smarkets | PLACE | Clonmel | Tea Biscuit | back 2.40 £17.95 | lay 2.30 £18.67 | £18 / £24 | £0.35 | open |
| 13:18:11 | smarkets | PLACE | Clonmel | Tea Biscuit | lay 3.10 £4.43 | back 3.20 £4.32 | £9 / £4 | £0.02 | open |
| 13:18:11 | smarkets | PLACE | Clonmel | Blue Johnl | back 2.74 £2.71 | lay 2.66 £2.78 | £3 / £5 | £0.01 | open |
| 13:18:41 | smarkets | PLACE | Clonmel | Blue Johnl | lay 2.68 £11.96 | back 2.76 £11.68 | £20 / £12 | £0.05 | open |
| 13:19:41 | smarkets | PLACE | Clonmel | Saint Tropez | back 1.68 £25.00 | lay 1.65 £25.56 | £25 / £17 | £0.05 | open |
| 13:26:41 | smarkets | PLACE | Sedgefield | Double Indemnity | lay 2.38 £3.50 | back 2.44 £3.43 | £5 / £3 | £0.00 | open |
| 13:28:11 | smarkets | WIN | Sedgefield | Alidam | back 3.40 £17.47 | lay 3.30 £17.85 | £17 / £41 | £0.03 | open |
| 13:28:11 | smarkets | PLACE | Sedgefield | Bahtiyar | back 4.00 £3.19 | lay 3.85 £3.28 | £3 / £9 | £0.03 | open |
| 13:28:11 | smarkets | PLACE | Sedgefield | Bahtiyar | back 2.38 £18.62 | lay 2.30 £19.21 | £19 / £25 | £0.21 | open |
| 13:28:11 | smarkets | PLACE | Sedgefield | Kaviar Wood | lay 1.78 £3.51 | back 1.85 £3.37 | £3 / £3 | £0.07 | open |
| 13:29:11 | smarkets | PLACE | Sedgefield | Ms Cindy Kate | back 2.56 £6.13 | lay 2.48 £6.30 | £6 / £9 | £0.05 | open |
| 13:30:41 | smarkets | PLACE | Southwell | Idaho Road | back 1.70 £5.65 | lay 1.66 £5.81 | £6 / £4 | £0.04 | open |
| 13:32:11 | smarkets | PLACE | Clonmel | No Big Deal | back 2.42 £7.39 | lay 2.36 £7.55 | £7 / £10 | £0.01 | open |
| 13:37:11 | smarkets | WIN | Southwell | Idaho Road | lay 3.70 £3.34 | back 3.85 £3.24 | £9 / £3 | £0.03 | open |
| 13:37:41 | smarkets | PLACE | Southwell | Gaoithe | back 2.82 £8.29 | lay 2.72 £8.55 | £8 / £15 | £0.09 | open |
| 13:38:11 | smarkets | PLACE | Southwell | Achille De Maine | back 2.46 £24.06 | lay 2.40 £24.57 | £24 / £34 | £0.02 | open |
| 13:38:41 | smarkets | PLACE | Southwell | Achille De Maine | lay 4.80 £9.50 | back 5.00 £9.23 | £36 / £9 | £0.08 | open |
| 13:38:41 | smarkets | PLACE | Southwell | Achille De Maine | lay 3.15 £10.75 | back 3.35 £10.19 | £23 / £10 | £0.35 | open |
| 13:38:41 | smarkets | PLACE | Southwell | Achille De Maine | lay 2.38 £2.83 | back 2.50 £2.70 | £4 / £3 | £0.07 | open |
| 13:38:41 | smarkets | PLACE | Southwell | Poster Lady | back 3.40 £21.27 | lay 3.30 £21.74 | £21 / £50 | £0.03 | open |
| 13:39:11 | smarkets | PLACE | Southwell | Miretix Du Moulin | lay 2.70 £7.95 | back 2.86 £7.55 | £14 / £8 | £0.24 | open |
| 13:39:11 | smarkets | PLACE | Southwell | Poster Lady | lay 4.80 £2.50 | back 5.00 £2.43 | £10 / £2 | £0.02 | open |
| 13:39:11 | smarkets | PLACE | Southwell | Custodium | back 1.63 £6.54 | lay 1.60 £6.69 | £7 / £4 | £0.02 | open |
| 13:39:41 | smarkets | WIN | Southwell | Home Preserves | back 4.90 £13.36 | lay 4.40 £14.71 | £13 / £50 | £1.05 | open |
| 13:39:41 | smarkets | WIN | Southwell | Idaho Road | lay 3.85 £17.54 | back 4.00 £17.05 | £50 / £17 | £0.13 | open |
| 13:39:41 | smarkets | PLACE | Southwell | Home Preserves | back 2.74 £8.58 | lay 2.62 £8.93 | £9 / £14 | £0.17 | open |
| 13:39:41 | smarkets | PLACE | Southwell | Home Preserves | back 1.62 £25.00 | lay 1.56 £26.10 | £25 / £15 | £0.58 | open |
| 13:43:41 | smarkets | WIN | Sedgefield | Always Busy | back 2.50 £21.56 | lay 2.44 £22.00 | £22 / £32 | £0.01 | open |
| 13:44:11 | smarkets | PLACE | Kempton | Quebec City | back 1.72 £10.76 | lay 1.67 £11.12 | £11 / £7 | £0.14 | open |
| 13:45:11 | smarkets | PLACE | Kempton | Quebec City | back 1.64 £5.99 | lay 1.61 £6.13 | £6 / £4 | £0.02 | open |
| 13:45:11 | smarkets | PLACE | Clonmel | Mane Attraction | lay 3.10 £5.42 | back 3.20 £5.29 | £11 / £5 | £0.02 | open |
| 13:47:41 | smarkets | PLACE | Clonmel | Mane Attraction | lay 3.25 £5.51 | back 3.45 £5.23 | £12 / £5 | £0.17 | open |
| 13:48:11 | smarkets | PLACE | Clonmel | Where Are You Now | lay 3.20 £4.20 | back 3.50 £3.87 | £9 / £4 | £0.24 | open |
| 13:48:11 | smarkets | PLACE | Clonmel | No Big Deal | lay 2.18 £3.11 | back 2.24 £3.03 | £4 / £3 | £0.02 | open |
| 13:48:11 | smarkets | PLACE | Clonmel | Thecouncillorswife | back 5.20 £2.33 | lay 4.90 £2.44 | £2 / £10 | £0.06 | open |
| 13:48:11 | smarkets | PLACE | Clonmel | Vision De Maine | back 3.00 £6.22 | lay 2.86 £6.48 | £6 / £12 | £0.13 | open |
| 13:48:41 | smarkets | PLACE | Clonmel | Where Are You Now | lay 2.10 £11.75 | back 2.20 £11.23 | £13 / £11 | £0.28 | open |
| 13:49:41 | smarkets | PLACE | Clonmel | Where Are You Now | lay 3.45 £4.78 | back 3.70 £4.50 | £12 / £4 | £0.19 | open |
| 13:49:41 | smarkets | PLACE | Clonmel | Where Are You Now | lay 2.58 £5.99 | back 2.76 £5.63 | £9 / £6 | £0.24 | open |
| 13:50:11 | smarkets | WIN | Sedgefield | Always Busy | lay 2.42 £25.93 | back 2.52 £25.00 | £37 / £25 | £0.41 | open |
| 13:52:11 | smarkets | WIN | Kempton | Jebayli | back 1.93 £2.54 | lay 1.89 £2.60 | £3 / £2 | £0.00 | open |
| 13:53:11 | smarkets | PLACE | Kempton | Quebec City | lay 1.67 £14.66 | back 1.70 £14.35 | £10 / £14 | £0.02 | open |
| 13:55:11 | smarkets | PLACE | Sedgefield | Always Busy | lay 1.71 £4.51 | back 1.74 £4.42 | £3 / £4 | £0.00 | open |
| 13:55:41 | smarkets | PLACE | Sedgefield | Wings Of Arion | back 2.86 £3.44 | lay 2.74 £3.57 | £3 / £6 | £0.06 | open |
| 13:59:12 | smarkets | PLACE | Sedgefield | Always Busy | back 1.71 £6.83 | lay 1.67 £7.02 | £7 / £5 | £0.05 | open |
| 13:59:12 | smarkets | PLACE | Sedgefield | Wings Of Arion | lay 2.86 £2.36 | back 2.94 £2.31 | £4 / £2 | £0.00 | open |
| 13:59:12 | smarkets | PLACE | Sedgefield | Wings Of Arion | lay 1.87 £11.40 | back 1.92 £11.09 | £10 / £11 | £0.08 | open |
| 14:01:42 | smarkets | WIN | Kempton | Jebayli | back 1.92 £25.00 | lay 1.87 £25.70 | £25 / £22 | £0.18 | open |
| 14:01:42 | smarkets | WIN | Kempton | King Ida | lay 4.00 £16.67 | back 4.20 £16.04 | £50 / £16 | £0.30 | open |
| 14:03:42 | smarkets | WIN | Kempton | King Ida | back 4.30 £15.55 | lay 4.10 £16.13 | £16 / £50 | £0.26 | open |
| 14:04:42 | smarkets | WIN | Kempton | King Ida | lay 3.80 £17.86 | back 4.00 £17.13 | £50 / £17 | £0.37 | open |
| 14:07:12 | smarkets | WIN | Kempton | King Ida | lay 3.95 £12.53 | back 4.10 £12.19 | £37 / £12 | £0.09 | open |
| 14:08:42 | smarkets | WIN | Southwell | Quaviste | back 2.00 £25.00 | lay 1.96 £25.52 | £25 / £24 | £0.01 | open |
| 14:10:42 | smarkets | PLACE | Clonmel | Opposite Ends | back 2.82 £12.73 | lay 2.68 £13.32 | £13 / £22 | £0.33 | open |
| 14:13:12 | smarkets | PLACE | Sedgefield | Character Testing | back 1.66 £5.61 | lay 1.60 £5.85 | £6 / £4 | £0.12 | open |
| 14:13:12 | smarkets | PLACE | Southwell | Maskarvel | back 2.08 £8.86 | lay 2.02 £9.12 | £9 / £9 | £0.08 | open |
| 14:13:42 | smarkets | PLACE | Southwell | Garrincha | lay 1.86 £12.12 | back 1.91 £11.79 | £10 / £12 | £0.09 | open |
| 14:13:42 | smarkets | PLACE | Southwell | Toca Poca | back 3.30 £3.12 | lay 3.10 £3.30 | £3 / £7 | £0.11 | open |
| 14:13:42 | smarkets | PLACE | Southwell | Toca Poca | back 2.30 £4.45 | lay 2.14 £4.77 | £4 / £5 | £0.23 | open |
| 14:15:42 | smarkets | PLACE | Clonmel | Opposite Ends | back 2.92 £7.39 | lay 2.78 £7.72 | £7 / £14 | £0.17 | open |
| ... | 68 earlier rows in xxdry.crosses | | | | | | | | |

## The measurement behind it (order 747, item 2)

**(a) Where it crosses, held 6 s against Betfair, lay legs under 5.0, after 2% commission each side.** One chance = one runner and side, however many polls it stayed crossed; locked £ at up to £25 back / £50 liability, never more than shown. 2151 chances where the two prices were 15% or more apart were set aside as wrong runner matches.

| Sport and market | Exchange | Days run | Chances | Chances a day | Locked £ a day | Median lock per £100 staked | Pro tier £ a day | Select tier £ a day |
|---|---|---|---|---|---|---|---|---|
| racing, win, last ~11 min before the off | smarkets | 4 | 380 | 95.0 | £31.03 | 1.46 | £6.50 | £-43.53 |
| racing, win, last ~11 min before the off | matchbook | 4 | 2 | 0.5 | £0.08 | 0.88 | no such tier | no such tier |
| football, match odds, before kick-off | smarkets | 17 | 0 | 0 | £0 | - | £0 | £0 |
| football, match odds, before kick-off | matchbook | 17 | 172 | 10.1 | £1.81 | 1.01 | no such tier | no such tier |
| football, match odds, in play, held 12 s | smarkets | 10 | 931 | 93.1 | £85.51 | 3.61 | £71.20 | £38.95 |
| football, match odds, in play, held 12 s | matchbook | 10 | 790 | 79.0 | £22.27 | 1.22 | no such tier | no such tier |
| tennis, match winner, in play, held 6 s | smarkets | 15 | 52 | 3.5 | £1.16 | 1.02 | £0.73 | £-0.21 |
| tennis, match winner, in play, held 6 s | matchbook | 15 | 183 | 12.2 | £3.73 | 2.57 | no such tier | no such tier |

Where our Betfair record is a poll, not the stream, the 6-second hold cannot be checked; these are UPPER bounds (their poll paired with Betfair's nearest poll):
- (5 cricket match odds pairs 15%+ apart set aside as wrong matches.)
- cricket match odds, Betfair polled ~10 min: 12 chances on 4 days, £0.67 a day at most (matchbook 12).
- (4 racing place (same number of places) pairs 15%+ apart set aside as wrong matches.)
- racing place (same number of places), Betfair polled ~45 s: 573 chances on 4 days, £32.56 a day at most (matchbook 116, smarkets 457).
- Tennis before the start: not tried - our Betfair tennis stream records in-play only. Football draw-no-bet and half-time result: Smarkets has no pre-match rows in our tape. Golf: no chance passes, because almost every golf price is 5.0 or longer and we do not lay there.
- In play (football, tennis): the other exchange also holds our bet for its own in-play delay (Matchbook 1-10 s; Smarkets per market), and many of these are prices left over from before a goal or a break that its delay exists to refuse. Read the in-play rows as upper bounds; the "still there at their next poll" figure in (d) is the cautious one.
- Not recorded on both sides, so not tried: football over/under, both teams to score, correct score and Asian lines (Smarkets lists only combined "winner and over/under" markets; Matchbook only match odds), tennis set and game markets on Betfair's stream, racing forecasts and "without" markets on Betfair. Basketball is on both other exchanges but we do not record it on Betfair.

**(b) Racing, every day we hold (Smarkets prices start 27 Nov 09:28; Betfair's racing stream only covers the last ~11 minutes):**
- By day: 11-27 94 chances £37; 11-28 151 chances £48; 11-29 69 chances £22; 11-30 66 chances £18.
- By hour (UK): 11:00 43 £16; 12:00 72 £24; 13:00 69 £23; 14:00 57 £19; 15:00 45 £14; 16:00 16 £4; 17:00 35 £10; 18:00 19 £3; 19:00 15 £6; 20:00 9 £4.
- By race type: hurdle 136 £45; hurdle handicap 40 £20; chase handicap 52 £15; other 45 £12; bumper 30 £10; flat or all-weather handicap 23 £10; flat or all-weather 21 £5; other handicap 19 £4; chase 14 £3.
- By money matched on Betfair: £50-100k 7 £1; £100k+ 373 £123.
- By time before the off: last minute 61 £23; 1-3 min 143 £57; 3-6 min 87 £25; 6+ min 89 £19.
- By side: back theirs, lay Betfair 181 £61; lay theirs, back Betfair 199 £63.

**(c) Bank and what is locked.** Each cross pays the same whichever way the race ends (the lay stake is set so both results match after the winning side's commission).
- football, matchbook: per cross a median £9 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £835 on matchbook and £983 on Betfair were tied up until the results. Locked a median £0.07 a cross (2% standard).
- football in play, matchbook: per cross a median £4 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £1,547 on matchbook and £2,505 on Betfair were tied up until the results. Locked a median £0.08 a cross (2% standard).
- football in play, smarkets: per cross a median £12 on smarkets and £20 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £5,244 on smarkets and £8,014 on Betfair were tied up until the results. Locked a median £0.50 a cross (2% standard); on Smarkets' Pro tier 77% stay positive, on Select 59%.
- racing, matchbook: per cross a median £19 on matchbook and £31 on Betfair (largest £25 / £50); at the busiest moment of the busiest day £38 on matchbook and £62 on Betfair were tied up until the results. Locked a median £0.16 a cross (2% standard).
- racing, smarkets: per cross a median £23 on smarkets and £21 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £567 on smarkets and £456 on Betfair were tied up until the results. Locked a median £0.21 a cross (2% standard); on Smarkets' Pro tier 54% stay positive, on Select 14%.
- tennis in play, matchbook: per cross a median £8 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £712 on matchbook and £809 on Betfair were tied up until the results. Locked a median £0.18 a cross (2% standard).
- tennis in play, smarkets: per cross a median £10 on smarkets and £4 on Betfair (largest £30 / £25); at the busiest moment of the busiest day £97 on smarkets and £100 on Betfair were tied up until the results. Locked a median £0.13 a cross (2% standard); on Smarkets' Pro tier 65% stay positive, on Select 29%.

**(d) One leg without the other.** Their price is polled every ~25-45 s, so the fill test for their leg is their next poll; Betfair's leg is tested on Betfair's own trades.
- football, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 62%; gone 38% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £1.40 a day. Betfair traded at or through our price within the 6 s on 1%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.18; 2 s: 0% turn to a loss, average £+0.18; 5 s: 0% turn to a loss, average £+0.18; 10 s: 5% turn to a loss, average £+0.15. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.18.
- football in play, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 35%; gone 65% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £9.29 a day. Betfair traded at or through our price within the 6 s on 33%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.29; 2 s: 0% turn to a loss, average £+0.30; 5 s: 0% turn to a loss, average £+0.30; 10 s: 0% turn to a loss, average £+0.31. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.14.
- football in play, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 12%; gone 88% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £7.76 a day. Betfair traded at or through our price within the 6 s on 11%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.92; 2 s: 0% turn to a loss, average £+0.92; 5 s: 0% turn to a loss, average £+0.92; 10 s: 0% turn to a loss, average £+0.93. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.22.
- racing, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 100%; gone with matched money on matchbook (taken by someone else) 0%; gone without (pulled or re-priced) 0%. Counting only chances still there at the next poll: £0.31 a day. Betfair traded at or through our price within the 6 s on 100%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.24; 2 s: 0% turn to a loss, average £+0.24; 5 s: 0% turn to a loss, average £+0.16; 10 s: 0% turn to a loss, average £+0.16. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.33.
- racing, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 0%; gone 100% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £0.00 a day. Betfair traded at or through our price within the 6 s on 99%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.42; 2 s: 0% turn to a loss, average £+0.41; 5 s: 0% turn to a loss, average £+0.44; 10 s: 7% turn to a loss, average £+0.46. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.29.
- tennis in play, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 40%; gone 60% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £9.03 a day. Betfair traded at or through our price within the 6 s on 48%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.34; 2 s: 0% turn to a loss, average £+0.34; 5 s: 0% turn to a loss, average £+0.32; 10 s: 25% turn to a loss, average £+0.13. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.19.
- tennis in play, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 37%; gone 63% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £0.56 a day. Betfair traded at or through our price within the 6 s on 63%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.38; 2 s: 0% turn to a loss, average £+0.37; 5 s: 0% turn to a loss, average £+0.41; 10 s: 4% turn to a loss, average £+0.40. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.22.

**(e) What an account needs, and what is forbidden (each exchange's own public pages, read from this server today; full notes: speed/out/exchange_api_docs.md):**
- Smarkets: verified account, API request form and approval, £250 one-off fee (refundable within 30 days), technical setup declared, compliance review within 60 days, only pre-approved markets. Orders POST /v3/orders/ (back and lay; immediate-or-cancel with a minimum fill), minimum £0.05, 10 orders a second, 1,200 requests a minute. Commission 2% of net winnings up to 1,500 bets or £1m a month, then the Pro tier (1% of winnings or losses per bet) is compulsory; over £25k net profit in 12 months can mean the Select tier (3% per bet). FORBIDDEN: "latency arbitrage or court-siding", odds scraping, heavy price reading without matching bets, getting round rate limits. The racing bet delay is not stated (UNCONFIRMED). No streaming feed is documented.
- Matchbook: its developer site refuses this server (Cloudflare robot check, HTTP 403), so order endpoints, rate limits and minimum stake are UNCONFIRMED. From its public terms: any automated use needs an API enquiry form and express permission; call limits are set per user; £100 per million read requests a month; 2% commission on net profit for UK customers; "commercial" accounts can be charged extra. FORBIDDEN: scraping, "trap offers", "manipulation of time and speed", accounts "attritional to the exchange".
- Betfair (our side, for comparison): live app key £499, fill-or-kill orders, £1 minimum.
- Plainly: the trade measured here is what Smarkets' terms call latency arbitrage. An approved account doing it would risk being closed; it should be asked about openly in the application, or not done on Smarkets.
