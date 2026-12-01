# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 189 crosses the taker would have taken today, £30.39 locked after 2% commission** (smarkets 189 for £30.39). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £4.96; on its Select tier (3%) £-46.39. Nothing was sent: no account exists.

*01 Dec 2026 15:17 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 15:16:42 UTC) and the Betfair racing stream from 60 minutes before the off (alive 15:16:42 UTC, 24 markets held, 5173 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 14:22:42 | smarkets | PLACE | Clonmel | Dark Lieutenant | back 2.16 £7.95 | lay 2.08 £8.25 | £8 / £9 | £0.13 | open |
| 14:23:12 | smarkets | PLACE | Clonmel | Spellacys Cross | back 3.75 £2.88 | lay 3.55 £3.01 | £3 / £8 | £0.07 | open |
| 14:23:42 | smarkets | PLACE | Clonmel | Opposite Ends | back 2.98 £6.16 | lay 2.70 £6.76 | £6 / £11 | £0.46 | open |
| 14:24:42 | smarkets | PLACE | Clonmel | Opposite Ends | back 1.84 £5.63 | lay 1.77 £5.87 | £6 / £5 | £0.12 | open |
| 14:25:12 | smarkets | PLACE | Sedgefield | Expert Analysis | lay 1.75 £6.13 | back 1.79 £5.97 | £5 / £6 | £0.03 | open |
| 14:25:42 | smarkets | WIN | Sedgefield | Clean Getaway | lay 4.90 £12.82 | back 5.10 £12.47 | £50 / £12 | £0.10 | open |
| 14:32:42 | smarkets | PLACE | Sedgefield | Natural Ability | lay 2.60 £3.95 | back 2.68 £3.85 | £6 / £4 | £0.02 | open |
| 14:34:12 | smarkets | PLACE | Sedgefield | Lights Go Down | lay 4.90 £12.82 | back 5.10 £12.47 | £50 / £12 | £0.10 | open |
| 14:34:12 | smarkets | PLACE | Sedgefield | Natural Ability | back 3.75 £7.25 | lay 3.45 £7.81 | £7 / £19 | £0.40 | open |
| 14:34:12 | smarkets | PLACE | Sedgefield | Natural Ability | back 2.50 £12.95 | lay 2.34 £13.79 | £13 / £18 | £0.56 | open |
| 14:38:12 | smarkets | PLACE | Kempton | Desert Phantom | lay 1.79 £7.54 | back 1.84 £7.32 | £6 / £7 | £0.07 | open |
| 14:39:12 | smarkets | PLACE | Kempton | Saxon Crest | lay 2.38 £4.60 | back 2.48 £4.43 | £6 / £4 | £0.08 | open |
| 14:39:12 | smarkets | PLACE | Kempton | Saxon Crest | lay 1.71 £6.31 | back 1.74 £6.18 | £4 / £6 | £0.00 | open |
| 14:40:42 | smarkets | PLACE | Southwell | I Spy A Diva | lay 3.30 £4.03 | back 3.40 £3.94 | £9 / £4 | £0.01 | open |
| 14:41:42 | smarkets | WIN | Kempton | Saxon Crest | back 5.10 £7.07 | lay 4.80 £7.42 | £7 / £28 | £0.20 | open |
| 14:41:42 | smarkets | WIN | Kempton | Spirit Of Glory | lay 4.20 £12.56 | back 4.40 £12.12 | £40 / £12 | £0.19 | open |
| 14:41:42 | smarkets | PLACE | Kempton | Storm Eclipse | lay 3.75 £3.09 | back 3.90 £3.00 | £8 / £3 | £0.03 | open |
| 14:41:42 | smarkets | PLACE | Kempton | Saxon Crest | back 1.36 £17.76 | lay 1.34 £18.20 | £18 / £6 | £0.08 | open |
| 14:41:42 | smarkets | PLACE | Kempton | Scribble | back 2.98 £7.07 | lay 2.82 £7.42 | £7 / £14 | £0.21 | open |
| 14:42:12 | smarkets | PLACE | Kempton | Saxon Crest | back 2.30 £12.28 | lay 2.22 £12.70 | £12 / £15 | £0.16 | open |
| 14:42:12 | smarkets | PLACE | Kempton | Saxon Crest | back 1.67 £10.70 | lay 1.62 £11.08 | £11 / £7 | £0.16 | open |
| 14:42:12 | smarkets | PLACE | Kempton | Storm Eclipse | lay 2.70 £6.09 | back 2.84 £5.82 | £10 / £6 | £0.15 | open |
| 14:42:42 | smarkets | PLACE | Kempton | Tribe | lay 3.30 £10.77 | back 3.40 £10.54 | £25 / £11 | £0.02 | open |
| 14:42:42 | smarkets | PLACE | Kempton | Tribe | lay 1.64 £10.14 | back 1.68 £9.86 | £6 / £10 | £0.08 | open |
| 14:43:42 | smarkets | PLACE | Kempton | Tribe | lay 3.55 £7.47 | back 3.70 £7.23 | £19 / £7 | £0.09 | open |
| 14:43:42 | smarkets | PLACE | Kempton | Storm Eclipse | back 2.92 £11.39 | lay 2.82 £11.72 | £11 / £21 | £0.10 | open |
| 14:45:12 | smarkets | PLACE | Clonmel | Moylussa | back 2.70 £5.24 | lay 2.60 £5.41 | £5 / £9 | £0.07 | open |
| 14:45:42 | smarkets | PLACE | Southwell | Delta Blues Belle | lay 1.40 £2.97 | back 1.43 £2.88 | £1 / £3 | £0.03 | open |
| 14:48:42 | smarkets | WIN | Southwell | Delta Blues Belle | lay 2.20 £26.53 | back 2.34 £25.00 | £32 / £25 | £1.00 | open |
| 14:48:42 | smarkets | PLACE | Southwell | Jaytee | back 2.94 £2.41 | lay 2.82 £2.50 | £2 / £5 | £0.04 | open |
| 14:48:42 | smarkets | PLACE | Southwell | Jaytee | back 2.04 £9.29 | lay 1.98 £9.57 | £9 / £9 | £0.09 | open |
| 14:48:42 | smarkets | PLACE | Southwell | Mr Mackay | lay 1.58 £2.56 | back 1.61 £2.50 | £1 / £2 | £0.01 | open |
| 14:49:42 | smarkets | WIN | Sedgefield | Matteo Nonantais | lay 3.45 £16.56 | back 3.55 £16.23 | £41 / £16 | £0.00 | open |
| 14:55:12 | smarkets | PLACE | Clonmel | Courtbrack Boy | lay 2.76 £8.35 | back 2.88 £8.05 | £15 / £8 | £0.13 | open |
| 14:58:12 | smarkets | WIN | Sedgefield | Matteo Nonantais | back 3.30 £11.51 | lay 3.15 £11.97 | £12 / £26 | £0.22 | open |
| 14:58:42 | smarkets | WIN | Clonmel | Potters Pal | lay 4.60 £13.89 | back 4.80 £13.47 | £50 / £13 | £0.15 | open |
| 14:59:42 | smarkets | WIN | Sedgefield | Matteo Nonantais | back 2.72 £2.04 | lay 2.60 £2.12 | £2 / £3 | £0.04 | open |
| 14:59:42 | smarkets | PLACE | Sedgefield | Matteo Nonantais | back 1.68 £3.47 | lay 1.64 £3.57 | £3 / £2 | £0.03 | open |
| 14:59:42 | smarkets | PLACE | Sedgefield | Matteo Nonantais | back 1.30 £9.42 | lay 1.28 £9.67 | £9 / £3 | £0.06 | open |
| 15:00:42 | smarkets | PLACE | Sedgefield | Matteo Nonantais | back 1.25 £25.00 | lay 1.24 £25.51 | £25 / £6 | £0.00 | open |
| 15:01:12 | smarkets | WIN | Sedgefield | Move The Line | lay 4.70 £2.83 | back 5.60 £2.40 | £10 / £2 | £0.37 | open |
| 15:01:12 | smarkets | PLACE | Sedgefield | Move The Line | lay 2.18 £2.29 | back 2.24 £2.23 | £3 / £2 | £0.01 | open |
| 15:01:12 | smarkets | PLACE | Sedgefield | Move The Line | lay 1.48 £11.53 | back 1.52 £11.15 | £6 / £11 | £0.15 | open |
| 15:07:12 | smarkets | PLACE | Kempton | Prince Billy | back 2.28 £9.68 | lay 2.22 £9.92 | £10 / £12 | £0.04 | open |
| 15:08:42 | smarkets | WIN | Sedgefield | Matteo Nonantais | lay 2.06 £4.84 | back 2.12 £4.71 | £5 / £5 | £0.04 | open |
| 15:08:42 | smarkets | PLACE | Kempton | Old Compton | lay 1.18 £25.56 | back 1.19 £25.00 | £5 / £25 | £0.05 | open |
| 15:08:42 | smarkets | PLACE | Southwell | Mags Ocean | back 1.57 £2.28 | lay 1.50 £2.40 | £2 / £1 | £0.07 | open |
| 15:09:12 | smarkets | WIN | Sedgefield | Mere Scutcheon | back 4.10 £11.73 | lay 3.90 £12.21 | £12 / £35 | £0.23 | open |
| 15:09:12 | smarkets | PLACE | Sedgefield | Mere Scutcheon | back 1.94 £6.65 | lay 1.90 £6.80 | £7 / £6 | £0.01 | open |
| 15:09:42 | smarkets | WIN | Sedgefield | Matteo Nonantais | lay 2.14 £5.39 | back 2.36 £4.90 | £6 / £5 | £0.38 | open |
| 15:09:42 | smarkets | PLACE | Sedgefield | Matteo Nonantais | lay 1.49 £9.16 | back 1.55 £8.75 | £4 / £9 | £0.23 | open |
| 15:09:42 | smarkets | PLACE | Sedgefield | Move The Line | back 2.64 £9.25 | lay 2.56 £9.49 | £9 / £15 | £0.05 | open |
| 15:11:42 | smarkets | PLACE | Kempton | Manssoor | lay 3.15 £5.08 | back 3.25 £4.96 | £11 / £5 | £0.02 | open |
| 15:11:42 | smarkets | PLACE | Kempton | Old Compton | back 1.20 £3.10 | lay 1.19 £3.17 | £3 / £1 | £0.01 | open |
| 15:13:42 | smarkets | PLACE | Kempton | Manssoor | lay 3.25 £12.32 | back 3.35 £12.05 | £28 / £12 | £0.03 | open |
| 15:13:42 | smarkets | PLACE | Kempton | Manssoor | lay 1.21 £25.54 | back 1.22 £25.00 | £5 / £25 | £0.03 | open |
| 15:15:12 | smarkets | WIN | Kempton | Old Compton | back 3.80 £4.78 | lay 3.65 £4.93 | £5 / £13 | £0.05 | open |
| 15:15:42 | smarkets | WIN | Kempton | Crown Of Ivy | back 1.69 £14.11 | lay 1.62 £14.78 | £14 / £9 | £0.38 | open |
| 15:15:42 | smarkets | WIN | Kempton | Old Compton | lay 3.65 £13.52 | back 4.00 £12.46 | £36 / £12 | £0.79 | open |
| 15:15:42 | smarkets | PLACE | Kempton | Old Compton | lay 1.21 £25.54 | back 1.22 £25.00 | £5 / £25 | £0.03 | open |
| ... | 129 earlier rows in xxdry.crosses | | | | | | | | |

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
