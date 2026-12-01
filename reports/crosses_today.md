# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 313 crosses the taker would have taken today, £52.14 locked after 2% commission** (smarkets 313 for £52.14). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £10.89; on its Select tier (3%) £-73.09. Nothing was sent: no account exists.

*01 Dec 2026 20:18 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 20:18:12 UTC) and the Betfair racing stream from 60 minutes before the off (alive 20:17:57 UTC, 4 markets held, 2868 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 16:58:42 | smarkets | PLACE | Kempton | Because We Can | lay 1.97 £3.04 | back 2.02 £2.96 | £3 / £3 | £0.01 | open |
| 16:59:12 | smarkets | PLACE | Kempton | Rorys Royale | lay 2.18 £5.97 | back 2.26 £5.77 | £7 / £6 | £0.08 | open |
| 16:59:12 | smarkets | PLACE | Kempton | Dion Baker | lay 3.95 £8.47 | back 4.10 £8.24 | £25 / £8 | £0.06 | open |
| 17:13:42 | smarkets | PLACE | Wolverhampton | Velvet Vega | back 1.45 £14.58 | lay 1.43 £14.90 | £15 / £6 | £0.02 | open |
| 17:14:12 | smarkets | PLACE | Wolverhampton | Zupa Trupa | back 2.94 £5.40 | lay 2.84 £5.56 | £5 / £10 | £0.04 | open |
| 17:14:12 | smarkets | PLACE | Wolverhampton | Zupa Trupa | back 1.72 £3.05 | lay 1.69 £3.11 | £3 / £2 | £0.00 | open |
| 17:28:12 | smarkets | WIN | Kempton | Maria Da Silva | lay 3.40 £9.79 | back 3.55 £9.46 | £24 / £9 | £0.14 | open |
| 17:28:12 | smarkets | WIN | Kempton | Um Wadi | back 2.40 £11.26 | lay 2.32 £11.61 | £11 / £15 | £0.12 | open |
| 17:28:42 | smarkets | PLACE | Kempton | Maria Da Silva | back 1.83 £17.94 | lay 1.77 £18.59 | £18 / £14 | £0.28 | open |
| 17:41:42 | smarkets | WIN | Wolverhampton | Bronze Cascade | back 2.12 £15.42 | lay 2.02 £16.17 | £15 / £16 | £0.43 | open |
| 17:41:42 | smarkets | PLACE | Wolverhampton | On The Queue Tee | back 2.72 £5.73 | lay 2.64 £5.87 | £6 / £10 | £0.03 | open |
| 17:43:12 | smarkets | WIN | Wolverhampton | Wellington Square | lay 3.90 £17.24 | back 4.10 £16.57 | £50 / £17 | £0.33 | open |
| 17:43:12 | smarkets | PLACE | Wolverhampton | Mozdhir | back 1.98 £6.09 | lay 1.91 £6.32 | £6 / £6 | £0.10 | open |
| 17:43:12 | smarkets | PLACE | Wolverhampton | Wellington Square | lay 1.36 £7.51 | back 1.38 £7.33 | £3 / £7 | £0.03 | open |
| 17:44:42 | smarkets | PLACE | Wolverhampton | Wellington Square | back 1.39 £19.91 | lay 1.37 £20.39 | £20 / £8 | £0.07 | open |
| 17:46:12 | smarkets | WIN | Wolverhampton | Diligent Henry | back 2.26 £17.46 | lay 2.20 £17.90 | £17 / £21 | £0.08 | open |
| 17:50:42 | smarkets | PLACE | Kempton | Darn Hot Dame | back 2.00 £16.45 | lay 1.96 £16.79 | £16 / £16 | £0.00 | open |
| 17:53:42 | smarkets | WIN | Kempton | Somkiyr | lay 4.60 £13.89 | back 4.80 £13.47 | £50 / £13 | £0.15 | open |
| 17:57:12 | smarkets | PLACE | Kempton | Musical Accord | lay 2.94 £5.00 | back 3.30 £4.49 | £10 / £4 | £0.41 | open |
| 17:57:12 | smarkets | PLACE | Kempton | Just Queen High | lay 3.30 £12.73 | back 3.50 £12.10 | £29 / £12 | £0.37 | open |
| 17:57:12 | smarkets | PLACE | Kempton | Musical Accord | lay 2.36 £5.84 | back 2.56 £5.40 | £8 / £5 | £0.32 | open |
| 17:58:12 | smarkets | WIN | Kempton | Darn Hot Dame | back 4.60 £8.88 | lay 4.40 £9.18 | £9 / £31 | £0.12 | open |
| 17:58:12 | smarkets | PLACE | Kempton | Musical Accord | lay 3.55 £2.19 | back 3.75 £2.09 | £6 / £2 | £0.05 | open |
| 17:58:12 | smarkets | PLACE | Kempton | Albus Anne | back 4.50 £14.85 | lay 4.10 £16.13 | £15 / £50 | £0.95 | open |
| 17:58:12 | smarkets | PLACE | Kempton | Jack Andrea | lay 2.62 £3.19 | back 2.76 £3.04 | £5 / £3 | £0.08 | open |
| 17:58:12 | smarkets | PLACE | Kempton | Musical Accord | lay 2.76 £2.11 | back 2.84 £2.06 | £4 / £2 | £0.01 | open |
| 17:58:42 | smarkets | WIN | Kempton | Somkiyr | back 4.60 £14.23 | lay 4.40 £14.71 | £14 / £50 | £0.19 | open |
| 17:59:12 | smarkets | PLACE | Kempton | Musical Accord | back 3.05 £2.91 | lay 2.94 £3.00 | £3 / £6 | £0.03 | open |
| 18:06:42 | smarkets | WIN | Wolverhampton | Diligent Henry | lay 2.20 £12.83 | back 2.26 £12.52 | £15 / £13 | £0.06 | open |
| 18:13:12 | smarkets | WIN | Wolverhampton | Diligent Henry | back 2.22 £16.25 | lay 2.06 £17.49 | £16 / £19 | £0.89 | open |
| 18:13:12 | smarkets | PLACE | Wolverhampton | Groundsman | back 4.90 £13.36 | lay 4.40 £14.71 | £13 / £50 | £1.05 | open |
| 18:13:12 | smarkets | PLACE | Wolverhampton | Groundsman | back 2.98 £25.00 | lay 2.78 £26.63 | £25 / £47 | £1.10 | open |
| 18:13:42 | smarkets | PLACE | Wolverhampton | Way To Dubai | lay 1.70 £6.36 | back 1.74 £6.19 | £4 / £6 | £0.04 | open |
| 18:27:42 | smarkets | WIN | Kempton | Calshot Spit | back 4.90 £13.12 | lay 4.70 £13.51 | £13 / £50 | £0.13 | open |
| 18:27:42 | smarkets | WIN | Kempton | Winstons Oath | lay 3.80 £12.12 | back 4.00 £11.63 | £34 / £12 | £0.25 | open |
| 18:28:12 | smarkets | WIN | Kempton | Chilli King | lay 3.65 £3.68 | back 3.80 £3.57 | £10 / £4 | £0.04 | open |
| 18:28:12 | smarkets | WIN | Kempton | Winstons Oath | back 4.00 £14.99 | lay 3.80 £15.62 | £15 / £44 | £0.32 | open |
| 18:28:12 | smarkets | PLACE | Kempton | Hello Sweety | lay 3.05 £3.37 | back 3.20 £3.24 | £7 / £3 | £0.07 | open |
| 18:28:12 | smarkets | PLACE | Kempton | Zooks | back 4.80 £2.04 | lay 4.40 £2.20 | £2 / £7 | £0.12 | open |
| 18:28:12 | smarkets | PLACE | Kempton | Hello Sweety | lay 2.30 £3.94 | back 2.38 £3.82 | £5 / £4 | £0.04 | open |
| 18:28:12 | smarkets | PLACE | Kempton | Winstons Oath | back 1.45 £9.59 | lay 1.43 £9.80 | £10 / £4 | £0.01 | open |
| 18:28:12 | smarkets | PLACE | Kempton | Zooks | back 3.10 £4.48 | lay 2.94 £4.69 | £4 / £9 | £0.12 | open |
| 18:28:42 | smarkets | WIN | Kempton | Calshot Spit | back 4.50 £10.97 | lay 4.30 £11.35 | £11 / £37 | £0.16 | open |
| 18:29:12 | smarkets | WIN | Kempton | Chilli King | back 3.85 £17.96 | lay 3.70 £18.52 | £18 / £50 | £0.19 | open |
| 18:35:42 | smarkets | WIN | Wolverhampton | Midnights Dream | lay 4.70 £13.52 | back 4.90 £13.12 | £50 / £13 | £0.13 | open |
| 18:40:42 | smarkets | WIN | Wolverhampton | Midnights Dream | lay 4.40 £2.14 | back 4.60 £2.07 | £7 / £2 | £0.03 | open |
| 18:41:42 | smarkets | PLACE | Wolverhampton | The Caribbean | lay 2.22 £3.59 | back 2.30 £3.47 | £4 / £3 | £0.04 | open |
| 18:43:12 | smarkets | PLACE | Wolverhampton | Midnights Dream | back 2.76 £3.90 | lay 2.64 £4.06 | £4 / £7 | £0.07 | open |
| 18:43:12 | smarkets | PLACE | Wolverhampton | Sanditon | lay 3.25 £6.53 | back 3.35 £6.39 | £15 / £6 | £0.01 | open |
| 18:43:12 | smarkets | PLACE | Wolverhampton | Cooramook | back 3.75 £2.28 | lay 3.60 £2.35 | £2 / £6 | £0.03 | open |
| 18:43:12 | smarkets | PLACE | Wolverhampton | Mister Sky Blue | back 1.73 £5.20 | lay 1.69 £5.34 | £5 / £4 | £0.03 | open |
| 18:43:42 | smarkets | PLACE | Wolverhampton | Mister Sky Blue | back 3.10 £7.21 | lay 2.98 £7.45 | £7 / £15 | £0.09 | open |
| 19:13:12 | smarkets | PLACE | Wolverhampton | Dragon Leader | back 2.54 £4.61 | lay 2.46 £4.74 | £5 / £7 | £0.04 | open |
| 19:21:42 | smarkets | PLACE | Wolverhampton | The Anthony Gover | lay 1.64 £2.46 | back 1.69 £2.38 | £2 / £2 | £0.03 | open |
| 19:41:12 | smarkets | WIN | Wolverhampton | Sea Founder | back 5.00 £7.82 | lay 4.80 £8.05 | £8 / £31 | £0.07 | open |
| 19:59:12 | smarkets | PLACE | Wolverhampton | Appier | lay 3.05 £6.10 | back 3.30 £5.68 | £12 / £6 | £0.30 | open |
| 20:12:12 | smarkets | PLACE | Wolverhampton | Appier | back 2.96 £10.05 | lay 2.86 £10.33 | £10 / £19 | £0.08 | open |
| 20:13:12 | smarkets | WIN | Wolverhampton | Moment Of Light | back 3.30 £7.70 | lay 3.15 £8.00 | £8 / £17 | £0.14 | open |
| 20:14:42 | smarkets | WIN | Wolverhampton | Moment Of Light | back 3.10 £24.61 | lay 2.94 £25.77 | £25 / £50 | £0.65 | open |
| 20:14:42 | smarkets | PLACE | Wolverhampton | Moment Of Light | back 1.50 £25.00 | lay 1.48 £25.51 | £25 / £12 | £0.00 | open |
| ... | 253 earlier rows in xxdry.crosses | | | | | | | | |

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
