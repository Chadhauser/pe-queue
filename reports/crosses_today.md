# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 66 crosses the taker would have taken today, £13.12 locked after 2% commission** (smarkets 66 for £13.12). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £4.48; on its Select tier (3%) £-12.89. Nothing was sent: no account exists.

*01 Dec 2026 13:16 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 13:16:11 UTC) and the Betfair racing stream from 60 minutes before the off (alive 13:16:35 UTC, 32 markets held, 5431 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 11:49:11 | smarkets | PLACE | Clonmel | Marine Tycoon | back 2.80 £4.85 | lay 2.70 £5.00 | £5 / £8 | £0.05 | open |
| 11:49:41 | smarkets | PLACE | Clonmel | Felix Unger | lay 2.82 £16.28 | back 3.05 £15.15 | £30 / £15 | £0.81 | open |
| 11:49:41 | smarkets | PLACE | Clonmel | Felix Unger | lay 2.12 £3.09 | back 2.24 £2.93 | £3 / £3 | £0.10 | open |
| 12:05:41 | smarkets | WIN | Southwell | Ballymackie | lay 2.22 £2.05 | back 2.28 £2.00 | £2 / £2 | £0.01 | open |
| 12:05:41 | smarkets | PLACE | Southwell | Buckna | back 3.25 £10.96 | lay 3.15 £11.22 | £11 / £24 | £0.04 | open |
| 12:08:11 | smarkets | PLACE | Southwell | Nice One Eric | back 3.50 £7.47 | lay 3.35 £7.74 | £7 / £18 | £0.11 | open |
| 12:08:11 | smarkets | PLACE | Southwell | Guchen | back 1.89 £9.34 | lay 1.83 £9.66 | £9 / £8 | £0.13 | open |
| 12:08:11 | smarkets | PLACE | Southwell | Nice One Eric | back 1.84 £4.33 | lay 1.78 £4.49 | £4 / £4 | £0.07 | open |
| 12:08:41 | smarkets | PLACE | Southwell | Irandando Has | lay 2.36 £4.64 | back 2.42 £4.54 | £6 / £5 | £0.01 | open |
| 12:08:41 | smarkets | PLACE | Southwell | Irandando Has | lay 1.76 £15.45 | back 1.80 £15.07 | £12 / £15 | £0.07 | open |
| 12:09:11 | smarkets | WIN | Southwell | Ballymackie | back 2.34 £11.44 | lay 2.26 £11.81 | £11 / £15 | £0.14 | open |
| 12:09:11 | smarkets | PLACE | Southwell | Ballymackie | back 1.64 £13.80 | lay 1.61 £14.12 | £14 / £9 | £0.04 | open |
| 12:09:41 | smarkets | PLACE | Southwell | Buckna | lay 3.45 £20.42 | back 3.65 £19.46 | £50 / £19 | £0.55 | open |
| 12:09:41 | smarkets | PLACE | Southwell | Buckna | lay 2.26 £26.47 | back 2.40 £25.00 | £33 / £25 | £0.94 | open |
| 12:11:11 | smarkets | PLACE | Clonmel | Out Molls Gap | back 2.82 £4.38 | lay 2.74 £4.48 | £4 / £8 | £0.01 | open |
| 12:11:41 | smarkets | PLACE | Clonmel | Out Molls Gap | back 3.50 £10.70 | lay 3.35 £11.09 | £11 / £26 | £0.16 | open |
| 12:15:11 | smarkets | PLACE | Clonmel | Out Molls Gap | back 3.25 £15.38 | lay 2.76 £17.99 | £15 / £32 | £2.25 | open |
| 12:15:11 | smarkets | PLACE | Clonmel | Brackens Jet | lay 2.90 £17.99 | back 3.00 £17.50 | £34 / £18 | £0.13 | open |
| 12:17:11 | smarkets | PLACE | Clonmel | Out Molls Gap | back 2.58 £10.34 | lay 2.48 £10.71 | £10 / £16 | £0.16 | open |
| 12:18:11 | smarkets | PLACE | Clonmel | Out Molls Gap | lay 2.38 £10.15 | back 2.52 £9.62 | £14 / £10 | £0.33 | open |
| 12:18:41 | smarkets | PLACE | Clonmel | Theanniversary Man | back 2.96 £10.35 | lay 2.80 £10.87 | £10 / £20 | £0.31 | open |
| 12:18:41 | smarkets | PLACE | Clonmel | Theanniversary Man | back 2.26 £12.22 | lay 2.16 £12.76 | £12 / £15 | £0.29 | open |
| 12:19:41 | smarkets | PLACE | Clonmel | Colesberg | lay 1.97 £12.94 | back 2.02 £12.62 | £13 / £13 | £0.06 | open |
| 12:28:11 | smarkets | PLACE | Sedgefield | Doagh | back 2.02 £3.20 | lay 1.97 £3.28 | £3 / £3 | £0.02 | open |
| 12:28:11 | smarkets | PLACE | Sedgefield | Elated | lay 1.95 £2.75 | back 2.06 £2.60 | £3 / £3 | £0.09 | open |
| 12:29:11 | smarkets | PLACE | Sedgefield | Elated | back 2.36 £14.06 | lay 2.30 £14.39 | £14 / £19 | £0.04 | open |
| 12:31:11 | smarkets | WIN | Sedgefield | Brosna Town | lay 2.42 £5.04 | back 2.48 £4.94 | £7 / £5 | £0.00 | open |
| 12:32:11 | smarkets | PLACE | Southwell | Tropical Talent | lay 1.76 £6.85 | back 1.80 £6.68 | £5 / £7 | £0.03 | open |
| 12:37:41 | smarkets | WIN | Clonmel | Absurde | back 1.75 £4.39 | lay 1.72 £4.48 | £4 / £3 | £0.00 | open |
| 12:37:41 | smarkets | WIN | Southwell | Gambie Tiep | lay 3.40 £5.15 | back 3.60 £4.91 | £12 / £5 | £0.14 | open |
| 12:37:41 | smarkets | WIN | Southwell | Livys Lad | back 3.95 £13.94 | lay 3.75 £14.54 | £14 / £40 | £0.31 | open |
| 12:38:11 | smarkets | WIN | Southwell | Livys Lad | lay 3.75 £11.03 | back 4.00 £10.44 | £30 / £10 | £0.37 | open |
| 12:38:11 | smarkets | PLACE | Southwell | Livys Lad | lay 2.22 £5.61 | back 2.32 £5.38 | £7 / £5 | £0.12 | open |
| 12:38:11 | smarkets | PLACE | Southwell | Livys Lad | lay 1.71 £10.21 | back 1.74 £10.00 | £7 / £10 | £0.00 | open |
| 12:38:11 | smarkets | PLACE | Southwell | Gambie Tiep | lay 1.41 £11.77 | back 1.43 £11.51 | £5 / £12 | £0.02 | open |
| 12:39:41 | smarkets | PLACE | Southwell | Livys Lad | lay 1.78 £13.66 | back 1.82 £13.33 | £11 / £13 | £0.06 | open |
| 12:42:41 | smarkets | WIN | Sedgefield | Midday Rendezvous | lay 1.72 £8.21 | back 1.79 £7.87 | £6 / £8 | £0.18 | open |
| 12:43:41 | smarkets | WIN | Sedgefield | Brosna Town | lay 2.40 £19.01 | back 2.48 £18.46 | £27 / £18 | £0.17 | open |
| 12:48:11 | smarkets | PLACE | Clonmel | Klass Langy | lay 2.16 £8.38 | back 2.44 £7.44 | £10 / £7 | £0.78 | open |
| 12:48:11 | smarkets | PLACE | Clonmel | Way Down South | back 2.74 £6.44 | lay 2.62 £6.70 | £6 / £11 | £0.13 | open |
| 12:49:11 | smarkets | PLACE | Clonmel | More Coko | back 2.26 £18.87 | lay 2.18 £19.52 | £19 / £23 | £0.26 | open |
| 12:49:41 | smarkets | WIN | Clonmel | Absurde | lay 1.96 £25.52 | back 2.00 £25.00 | £24 / £25 | £0.01 | open |
| 12:54:41 | smarkets | WIN | Sedgefield | Brosna Town | back 2.46 £16.54 | lay 2.38 £17.04 | £17 / £24 | £0.16 | open |
| 12:54:41 | smarkets | WIN | Sedgefield | Midday Rendezvous | lay 1.76 £25.91 | back 1.82 £25.00 | £20 / £25 | £0.40 | open |
| 12:55:41 | smarkets | WIN | Sedgefield | Brosna Town | lay 2.30 £5.07 | back 2.40 £4.87 | £7 / £5 | £0.10 | open |
| 12:55:41 | smarkets | WIN | Sedgefield | Midday Rendezvous | back 1.86 £10.61 | lay 1.81 £10.92 | £11 / £9 | £0.09 | open |
| 12:58:41 | smarkets | WIN | Sedgefield | Midday Rendezvous | lay 1.80 £2.06 | back 1.85 £2.00 | £2 / £2 | £0.02 | open |
| 13:01:11 | smarkets | WIN | Clonmel | Leonard Vallis | back 4.40 £2.79 | lay 4.20 £2.89 | £3 / £9 | £0.04 | open |
| 13:04:11 | smarkets | WIN | Clonmel | Saint Tropez | lay 4.10 £16.13 | back 4.30 £15.54 | £50 / £16 | £0.26 | open |
| 13:06:11 | smarkets | WIN | Clonmel | Saint Tropez | lay 3.90 £4.00 | back 4.10 £3.84 | £12 / £4 | £0.08 | open |
| 13:07:11 | smarkets | WIN | Clonmel | Saint Tropez | back 4.10 £9.71 | lay 3.95 £9.98 | £10 / £29 | £0.07 | open |
| 13:09:11 | smarkets | WIN | Clonmel | Saint Tropez | lay 3.95 £2.44 | back 4.10 £2.37 | £7 / £2 | £0.02 | open |
| 13:09:11 | smarkets | PLACE | Southwell | Hell Hound | lay 1.95 £5.72 | back 1.99 £5.60 | £5 / £6 | £0.00 | open |
| 13:09:11 | smarkets | PLACE | Southwell | Latenightrumble | back 4.10 £3.93 | lay 3.95 £4.04 | £4 / £12 | £0.03 | open |
| 13:10:11 | smarkets | WIN | Clonmel | Saint Tropez | lay 4.20 £5.13 | back 4.60 £4.74 | £16 / £5 | £0.29 | open |
| 13:13:11 | smarkets | WIN | Clonmel | Leonard Vallis | lay 2.96 £25.51 | back 3.10 £24.53 | £50 / £25 | £0.47 | open |
| 13:13:11 | smarkets | WIN | Clonmel | Saint Tropez | back 5.00 £3.15 | lay 4.60 £3.38 | £3 / £12 | £0.17 | open |
| 13:13:41 | smarkets | PLACE | Clonmel | Its Good To Talk | lay 4.60 £4.50 | back 4.80 £4.36 | £16 / £4 | £0.05 | open |
| 13:15:11 | smarkets | PLACE | Clonmel | Saint Tropez | back 1.99 £11.74 | lay 1.94 £12.05 | £12 / £11 | £0.07 | open |
| 13:15:41 | smarkets | PLACE | Clonmel | Sharp As Glass | back 4.70 £3.95 | lay 4.40 £4.17 | £4 / £14 | £0.14 | open |
| ... | 6 earlier rows in xxdry.crosses | | | | | | | | |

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
