# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 140 crosses the taker would have taken today, £22.05 locked after 2% commission** (smarkets 140 for £22.05). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £2.14; on its Select tier (3%) £-38.15. Nothing was sent: no account exists.

*02 Dec 2026 15:22 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 15:22:43 UTC) and the Betfair racing stream from 60 minutes before the off (alive 15:22:18 UTC, 32 markets held, 6478 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 14:03:43 | smarkets | PLACE | Haydock | OConnell | back 2.50 £12.24 | lay 2.40 £12.70 | £12 / £18 | £0.21 | open |
| 14:03:43 | smarkets | PLACE | Haydock | Our Power | back 2.70 £3.38 | lay 2.54 £3.58 | £3 / £6 | £0.12 | open |
| 14:03:43 | smarkets | PLACE | Haydock | Top of the Bill | lay 2.32 £6.59 | back 2.40 £6.39 | £9 / £6 | £0.07 | open |
| 14:03:43 | smarkets | PLACE | Haydock | Our Power | back 1.95 £3.52 | lay 1.85 £3.71 | £4 / £3 | £0.12 | open |
| 14:03:43 | smarkets | PLACE | Haydock | Top of the Bill | lay 1.83 £18.60 | back 1.92 £17.70 | £15 / £18 | £0.52 | open |
| 14:07:43 | smarkets | PLACE | Catterick | Jambearee | lay 2.16 £7.68 | back 2.22 £7.49 | £9 / £7 | £0.04 | open |
| 14:11:13 | smarkets | PLACE | Catterick | Jambearee | lay 2.28 £7.28 | back 2.34 £7.11 | £9 / £7 | £0.02 | open |
| 14:14:43 | smarkets | WIN | Catterick | Bathgate | back 4.40 £8.33 | lay 4.20 £8.63 | £8 / £28 | £0.13 | open |
| 14:14:43 | smarkets | PLACE | Catterick | Bathgate | back 1.68 £2.75 | lay 1.65 £2.81 | £3 / £2 | £0.01 | open |
| 14:14:43 | smarkets | PLACE | Southwell | Poppeye | lay 1.72 £5.37 | back 1.76 £5.23 | £4 / £5 | £0.03 | open |
| 14:16:13 | smarkets | PLACE | Catterick | Zenato | lay 2.42 £4.12 | back 2.50 £4.00 | £6 / £4 | £0.03 | open |
| 14:17:13 | smarkets | PLACE | Catterick | Jambearee | lay 3.80 £3.35 | back 4.00 £3.21 | £9 / £3 | £0.07 | open |
| 14:17:13 | smarkets | PLACE | Catterick | Paddys Policy | back 3.05 £2.54 | lay 2.96 £2.60 | £3 / £5 | £0.01 | open |
| 14:17:13 | smarkets | PLACE | Catterick | Jambearee | lay 1.76 £25.70 | back 1.81 £24.92 | £20 / £25 | £0.26 | open |
| 14:17:13 | smarkets | PLACE | Catterick | Paddys Policy | back 1.66 £13.55 | lay 1.61 £14.03 | £14 / £9 | £0.20 | open |
| 14:18:13 | smarkets | WIN | Catterick | Littletown Lad | lay 3.70 £18.52 | back 4.00 £17.30 | £50 / £17 | £0.85 | open |
| 14:18:13 | smarkets | PLACE | Catterick | Art Dancer | lay 4.20 £2.19 | back 4.50 £2.07 | £7 / £2 | £0.08 | open |
| 14:18:13 | smarkets | PLACE | Catterick | Littletown Lad | lay 1.58 £12.64 | back 1.64 £12.12 | £7 / £12 | £0.27 | open |
| 14:18:13 | smarkets | PLACE | Catterick | Paddys Policy | back 1.98 £13.80 | lay 1.94 £14.09 | £14 / £13 | £0.01 | open |
| 14:21:43 | smarkets | WIN | Catterick | Myrighthandman | lay 2.32 £12.99 | back 2.38 £12.70 | £17 / £13 | £0.03 | open |
| 14:25:13 | smarkets | WIN | Southwell | Mini Mac | back 4.50 £2.91 | lay 4.10 £3.16 | £3 / £10 | £0.19 | open |
| 14:25:13 | smarkets | PLACE | Southwell | Mini Mac | back 1.86 £4.87 | lay 1.80 £5.04 | £5 / £4 | £0.07 | open |
| 14:26:43 | smarkets | PLACE | Southwell | Danehill Star | back 2.86 £3.11 | lay 2.74 £3.23 | £3 / £6 | £0.05 | open |
| 14:27:43 | smarkets | WIN | Southwell | Poppeye | back 3.85 £17.96 | lay 3.70 £18.52 | £18 / £50 | £0.19 | open |
| 14:28:13 | smarkets | WIN | Southwell | Mini Mac | back 4.20 £7.62 | lay 4.00 £7.92 | £8 / £24 | £0.14 | open |
| 14:28:13 | smarkets | PLACE | Southwell | Signcastle City | lay 3.00 £3.66 | back 3.10 £3.57 | £7 / £4 | £0.02 | open |
| 14:35:43 | smarkets | WIN | Haydock | Corner Forward | lay 2.62 £4.11 | back 2.74 £3.95 | £7 / £4 | £0.08 | open |
| 14:36:13 | smarkets | WIN | Haydock | Corner Forward | back 2.72 £6.26 | lay 2.62 £6.47 | £6 / £10 | £0.08 | open |
| 14:37:13 | smarkets | WIN | Haydock | Corner Forward | back 2.72 £2.51 | lay 2.64 £2.57 | £3 / £4 | £0.01 | open |
| 14:38:13 | smarkets | PLACE | Haydock | All Well And Good | back 1.71 £18.35 | lay 1.67 £18.86 | £18 / £13 | £0.13 | open |
| 14:39:13 | smarkets | WIN | Haydock | Corner Forward | lay 2.70 £5.83 | back 2.80 £5.65 | £10 / £6 | £0.06 | open |
| 14:39:13 | smarkets | PLACE | Haydock | Corner Forward | lay 1.94 £16.21 | back 1.98 £15.88 | £15 / £16 | £0.01 | open |
| 14:45:13 | smarkets | WIN | Catterick | Ade Boy | back 3.10 £4.62 | lay 2.92 £4.87 | £5 / £9 | £0.15 | open |
| 14:45:13 | smarkets | WIN | Catterick | Myrighthandman | lay 2.30 £2.85 | back 2.38 £2.76 | £4 / £3 | £0.03 | open |
| 14:48:13 | smarkets | WIN | Catterick | Ade Boy | lay 3.20 £5.64 | back 3.40 £5.35 | £12 / £5 | £0.18 | open |
| 14:48:13 | smarkets | PLACE | Catterick | Ade Boy | lay 1.71 £3.10 | back 1.77 £2.99 | £2 / £3 | £0.05 | open |
| 14:49:13 | smarkets | WIN | Newcastle | Danseuse | back 3.40 £7.77 | lay 3.25 £8.06 | £8 / £18 | £0.13 | open |
| 14:49:13 | smarkets | WIN | Newcastle | Dont Hurry Love | lay 1.74 £5.90 | back 1.79 £5.72 | £4 / £6 | £0.06 | open |
| 14:50:43 | smarkets | WIN | Newcastle | Danseuse | lay 3.25 £5.09 | back 3.40 £4.90 | £11 / £5 | £0.08 | open |
| 14:51:43 | smarkets | WIN | Newcastle | Danseuse | back 3.50 £16.88 | lay 3.30 £17.75 | £17 / £41 | £0.52 | open |
| 14:51:43 | smarkets | WIN | Newcastle | Dont Hurry Love | lay 1.71 £20.81 | back 1.76 £20.16 | £15 / £20 | £0.24 | open |
| 14:53:43 | smarkets | PLACE | Newcastle | Last Man Standing | lay 3.30 £11.64 | back 3.40 £11.39 | £27 / £11 | £0.02 | open |
| 14:54:13 | smarkets | WIN | Newcastle | Danseuse | lay 3.15 £23.26 | back 3.30 £22.37 | £50 / £22 | £0.42 | open |
| 14:54:13 | smarkets | WIN | Newcastle | Dont Hurry Love | back 1.79 £12.33 | lay 1.75 £12.64 | £12 / £9 | £0.06 | open |
| 14:55:13 | smarkets | WIN | Southwell | Toastmaster | back 2.38 £7.47 | lay 2.32 £7.64 | £7 / £10 | £0.02 | open |
| 14:56:43 | smarkets | PLACE | Southwell | Cogitate | back 1.66 £19.93 | lay 1.62 £20.51 | £20 / £13 | £0.17 | open |
| 14:58:13 | smarkets | PLACE | Southwell | Cogitate | lay 2.08 £2.35 | back 2.20 £2.22 | £3 / £2 | £0.08 | open |
| 14:58:13 | smarkets | PLACE | Southwell | Hale End | back 3.20 £7.24 | lay 3.10 £7.42 | £7 / £16 | £0.03 | open |
| 14:58:13 | smarkets | PLACE | Southwell | Hale End | back 2.30 £5.98 | lay 2.22 £6.18 | £6 / £8 | £0.08 | open |
| 15:08:43 | smarkets | PLACE | Newcastle | Last Man Standing | lay 3.75 £17.12 | back 3.95 £16.41 | £47 / £16 | £0.37 | open |
| 15:10:13 | smarkets | WIN | Haydock | Joyau Allen | lay 2.12 £2.42 | back 2.18 £2.36 | £3 / £2 | £0.01 | open |
| 15:10:43 | smarkets | WIN | Newcastle | Dont Hurry Love | lay 1.78 £14.41 | back 1.82 £14.06 | £11 / £14 | £0.06 | open |
| 15:11:13 | smarkets | WIN | Haydock | Joyau Allen | lay 2.22 £3.38 | back 2.32 £3.24 | £4 / £3 | £0.07 | open |
| 15:11:13 | smarkets | PLACE | Haydock | Joyau Allen | lay 1.24 £25.71 | back 1.26 £25.00 | £6 / £25 | £0.20 | open |
| 15:14:13 | smarkets | PLACE | Southwell | Bella Lucia | back 1.74 £15.78 | lay 1.71 £16.11 | £16 / £11 | £0.01 | open |
| 15:15:43 | smarkets | WIN | Catterick | Moorland Belle | lay 3.10 £23.81 | back 3.20 £23.24 | £50 / £23 | £0.10 | open |
| 15:19:43 | smarkets | WIN | Catterick | Royal Salamah | lay 3.35 £5.53 | back 3.45 £5.41 | £13 / £5 | £0.00 | open |
| 15:21:13 | smarkets | WIN | Southwell | Mino | back 3.15 £23.79 | lay 3.05 £24.39 | £24 / £50 | £0.12 | open |
| 15:21:13 | smarkets | PLACE | Dundalk | Kilcullen | back 3.50 £9.95 | lay 3.40 £10.16 | £10 / £24 | £0.00 | open |
| 15:21:43 | smarkets | WIN | Catterick | Wicked Intentions | lay 4.10 £5.08 | back 4.30 £4.90 | £16 / £5 | £0.08 | open |
| ... | 80 earlier rows in xxdry.crosses | | | | | | | | |

## The measurement behind it (order 747, item 2)

**(a) Where it crosses, held 6 s against Betfair, lay legs under 5.0, after 2% commission each side.** One chance = one runner and side, however many polls it stayed crossed; locked £ at up to £25 back / £50 liability, never more than shown. 2169 chances where the two prices were 15% or more apart were set aside as wrong runner matches.

| Sport and market | Exchange | Days run | Chances | Chances a day | Locked £ a day | Median lock per £100 staked | Pro tier £ a day | Select tier £ a day |
|---|---|---|---|---|---|---|---|---|
| racing, win, last ~11 min before the off | smarkets | 4 | 478 | 119.5 | £38.88 | 1.46 | £7.80 | £-55.63 |
| racing, win, last ~11 min before the off | matchbook | 4 | 2 | 0.5 | £0.08 | 0.88 | no such tier | no such tier |
| football, match odds, before kick-off | smarkets | 17 | 0 | 0 | £0 | - | £0 | £0 |
| football, match odds, before kick-off | matchbook | 17 | 174 | 10.2 | £1.83 | 1.03 | no such tier | no such tier |
| football, match odds, in play, held 12 s | smarkets | 10 | 937 | 93.7 | £85.59 | 3.61 | £71.16 | £38.68 |
| football, match odds, in play, held 12 s | matchbook | 10 | 811 | 81.1 | £22.52 | 1.21 | no such tier | no such tier |
| tennis, match winner, in play, held 6 s | smarkets | 15 | 54 | 3.6 | £1.28 | 1.02 | £0.83 | £-0.14 |
| tennis, match winner, in play, held 6 s | matchbook | 15 | 301 | 20.1 | £5.94 | 2.38 | no such tier | no such tier |

Where our Betfair record is a poll, not the stream, the 6-second hold cannot be checked; these are UPPER bounds (their poll paired with Betfair's nearest poll):
- (5 cricket match odds pairs 15%+ apart set aside as wrong matches.)
- cricket match odds, Betfair polled ~10 min: 12 chances on 4 days, £0.67 a day at most (matchbook 12).
- (4 racing place (same number of places) pairs 15%+ apart set aside as wrong matches.)
- racing place (same number of places), Betfair polled ~45 s: 573 chances on 4 days, £32.56 a day at most (matchbook 116, smarkets 457).
- Tennis before the start: not tried - our Betfair tennis stream records in-play only. Football draw-no-bet and half-time result: Smarkets has no pre-match rows in our tape. Golf: no chance passes, because almost every golf price is 5.0 or longer and we do not lay there.
- In play (football, tennis): the other exchange also holds our bet for its own in-play delay (Matchbook 1-10 s; Smarkets per market), and many of these are prices left over from before a goal or a break that its delay exists to refuse. Read the in-play rows as upper bounds; the "still there at their next poll" figure in (d) is the cautious one.
- Not recorded on both sides, so not tried: football over/under, both teams to score, correct score and Asian lines (Smarkets lists only combined "winner and over/under" markets; Matchbook only match odds), tennis set and game markets on Betfair's stream, racing forecasts and "without" markets on Betfair. Basketball is on both other exchanges but we do not record it on Betfair.

**(b) Racing, every day we hold (Smarkets prices start 27 Nov 09:28; Betfair's racing stream only covers the last ~11 minutes):**
- By day: 11-27 94 chances £37; 11-28 151 chances £48; 11-29 69 chances £22; 11-30 66 chances £18; 12-01 98 chances £31.
- By hour (UK): 11:00 47 £17; 12:00 86 £29; 13:00 85 £28; 14:00 72 £22; 15:00 65 £22; 16:00 25 £7; 17:00 42 £12; 18:00 29 £6; 19:00 16 £7; 20:00 11 £5.
- By race type: hurdle 157 £52; hurdle handicap 50 £23; chase handicap 64 £19; other 62 £18; flat or all-weather handicap 37 £13; bumper 37 £13; other handicap 28 £8; flat or all-weather 27 £7; chase 16 £3.
- By money matched on Betfair: £50-100k 10 £2; £100k+ 468 £153.
- By time before the off: last minute 73 £30; 1-3 min 183 £71; 3-6 min 112 £32; 6+ min 110 £23.
- By side: back theirs, lay Betfair 227 £76; lay theirs, back Betfair 251 £80.

**(c) Bank and what is locked.** Each cross pays the same whichever way the race ends (the lay stake is set so both results match after the winning side's commission).
- football, matchbook: per cross a median £9 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £835 on matchbook and £983 on Betfair were tied up until the results. Locked a median £0.07 a cross (2% standard).
- football in play, matchbook: per cross a median £4 on matchbook and £7 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £1,547 on matchbook and £2,505 on Betfair were tied up until the results. Locked a median £0.08 a cross (2% standard).
- football in play, smarkets: per cross a median £12 on smarkets and £20 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £5,244 on smarkets and £8,014 on Betfair were tied up until the results. Locked a median £0.50 a cross (2% standard); on Smarkets' Pro tier 77% stay positive, on Select 58%.
- racing, matchbook: per cross a median £19 on matchbook and £31 on Betfair (largest £25 / £50); at the busiest moment of the busiest day £38 on matchbook and £62 on Betfair were tied up until the results. Locked a median £0.16 a cross (2% standard).
- racing, smarkets: per cross a median £23 on smarkets and £21 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £567 on smarkets and £456 on Betfair were tied up until the results. Locked a median £0.21 a cross (2% standard); on Smarkets' Pro tier 52% stay positive, on Select 13%.
- tennis in play, matchbook: per cross a median £8 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £712 on matchbook and £809 on Betfair were tied up until the results. Locked a median £0.18 a cross (2% standard).
- tennis in play, smarkets: per cross a median £10 on smarkets and £4 on Betfair (largest £30 / £25); at the busiest moment of the busiest day £97 on smarkets and £100 on Betfair were tied up until the results. Locked a median £0.13 a cross (2% standard); on Smarkets' Pro tier 67% stay positive, on Select 30%.

**(d) One leg without the other.** Their price is polled every ~25-45 s, so the fill test for their leg is their next poll; Betfair's leg is tested on Betfair's own trades.
- football, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 61%; gone 39% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £1.28 a day. Betfair traded at or through our price within the 6 s on 2%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.18; 2 s: 0% turn to a loss, average £+0.18; 5 s: 0% turn to a loss, average £+0.18; 10 s: 5% turn to a loss, average £+0.15. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.18.
- football in play, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 35%; gone 65% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £8.57 a day. Betfair traded at or through our price within the 6 s on 34%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.29; 2 s: 0% turn to a loss, average £+0.29; 5 s: 0% turn to a loss, average £+0.30; 10 s: 0% turn to a loss, average £+0.30. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.14.
- football in play, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 12%; gone 88% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £7.12 a day. Betfair traded at or through our price within the 6 s on 12%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.92; 2 s: 0% turn to a loss, average £+0.92; 5 s: 0% turn to a loss, average £+0.92; 10 s: 0% turn to a loss, average £+0.92. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.22.
- racing, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 100%; gone with matched money on matchbook (taken by someone else) 0%; gone without (pulled or re-priced) 0%. Counting only chances still there at the next poll: £0.31 a day. Betfair traded at or through our price within the 6 s on 100%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.24; 2 s: 0% turn to a loss, average £+0.24; 5 s: 0% turn to a loss, average £+0.16; 10 s: 0% turn to a loss, average £+0.16. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.33.
- racing, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 0%; gone 100% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £0.00 a day. Betfair traded at or through our price within the 6 s on 99%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.41; 2 s: 0% turn to a loss, average £+0.41; 5 s: 0% turn to a loss, average £+0.45; 10 s: 8% turn to a loss, average £+0.45. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.29.
- tennis in play, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 37%; gone 63% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £8.41 a day. Betfair traded at or through our price within the 6 s on 45%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.35; 2 s: 0% turn to a loss, average £+0.35; 5 s: 0% turn to a loss, average £+0.33; 10 s: 28% turn to a loss, average £+0.11. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.18.
- tennis in play, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 37%; gone 63% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £0.53 a day. Betfair traded at or through our price within the 6 s on 63%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.40; 2 s: 0% turn to a loss, average £+0.39; 5 s: 0% turn to a loss, average £+0.43; 10 s: 4% turn to a loss, average £+0.42. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.22.

**(e) What an account needs, and what is forbidden (each exchange's own public pages, read from this server today; full notes: speed/out/exchange_api_docs.md):**
- Smarkets: verified account, API request form and approval, £250 one-off fee (refundable within 30 days), technical setup declared, compliance review within 60 days, only pre-approved markets. Orders POST /v3/orders/ (back and lay; immediate-or-cancel with a minimum fill), minimum £0.05, 10 orders a second, 1,200 requests a minute. Commission 2% of net winnings up to 1,500 bets or £1m a month, then the Pro tier (1% of winnings or losses per bet) is compulsory; over £25k net profit in 12 months can mean the Select tier (3% per bet). FORBIDDEN: "latency arbitrage or court-siding", odds scraping, heavy price reading without matching bets, getting round rate limits. The racing bet delay is not stated (UNCONFIRMED). No streaming feed is documented.
- Matchbook: its developer site refuses this server (Cloudflare robot check, HTTP 403), so order endpoints, rate limits and minimum stake are UNCONFIRMED. From its public terms: any automated use needs an API enquiry form and express permission; call limits are set per user; £100 per million read requests a month; 2% commission on net profit for UK customers; "commercial" accounts can be charged extra. FORBIDDEN: scraping, "trap offers", "manipulation of time and speed", accounts "attritional to the exchange".
- Betfair (our side, for comparison): live app key £499, fill-or-kill orders, £1 minimum.
- Plainly: the trade measured here is what Smarkets' terms call latency arbitrage. An approved account doing it would risk being closed; it should be asked about openly in the application, or not done on Smarkets.
