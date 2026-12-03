# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 98 crosses the taker would have taken today, £16.04 locked after 2% commission** (smarkets 97 for £15.98, matchbook 1 for £0.06). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £3.00; on its Select tier (3%) £-24.06. Nothing was sent: no account exists.

*03 Dec 2026 14:23 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 14:23:14 UTC) and the Betfair racing stream from 60 minutes before the off (alive 14:23:13 UTC, 32 markets held, 11660 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 13:00:14 | smarkets | WIN | Wincanton | Ellerton | back 2.80 £7.48 | lay 2.70 £7.71 | £7 / £13 | £0.08 | open |
| 13:11:44 | smarkets | WIN | Thurles | Whisky Lads | lay 1.23 £21.44 | back 1.24 £21.00 | £5 / £21 | £0.01 | open |
| 13:11:44 | smarkets | PLACE | Thurles | Mister Adam | back 2.90 £3.91 | lay 2.82 £4.00 | £4 / £7 | £0.01 | open |
| 13:13:14 | smarkets | WIN | Thurles | Whisky Lads | lay 1.26 £5.10 | back 1.29 £4.92 | £1 / £5 | £0.07 | open |
| 13:13:14 | smarkets | PLACE | Thurles | Khormor Syd | lay 2.50 £7.92 | back 2.62 £7.59 | £12 / £8 | £0.17 | open |
| 13:13:14 | smarkets | PLACE | Thurles | Alfalfa | back 3.20 £23.24 | lay 3.10 £23.81 | £23 / £50 | £0.10 | open |
| 13:14:44 | smarkets | WIN | Thurles | Whisky Lads | lay 1.31 £25.65 | back 1.33 £25.00 | £8 / £25 | £0.13 | open |
| 13:17:14 | smarkets | PLACE | Wincanton | Our Wee Horse | lay 1.59 £5.46 | back 1.62 £5.33 | £3 / £5 | £0.02 | open |
| 13:23:44 | smarkets | WIN | Leicester | Thatsnotmyname | back 2.28 £15.25 | lay 2.22 £15.63 | £15 / £19 | £0.06 | open |
| 13:23:44 | smarkets | WIN | Market Rasen | Chief Sunday | back 5.00 £12.85 | lay 4.70 £13.51 | £13 / £50 | £0.39 | open |
| 13:24:14 | smarkets | WIN | Market Rasen | Stung By Tariffs | lay 3.40 £20.83 | back 3.55 £20.12 | £50 / £20 | £0.29 | open |
| 13:25:44 | smarkets | PLACE | Thurles | Eben Zaabeel | lay 2.20 £13.20 | back 2.26 £12.88 | £16 / £13 | £0.06 | open |
| 13:28:14 | smarkets | WIN | Market Rasen | Stung By Tariffs | lay 3.45 £4.69 | back 3.60 £4.53 | £11 / £5 | £0.06 | open |
| 13:31:14 | smarkets | WIN | Market Rasen | Chief Sunday | lay 4.10 £3.26 | back 4.50 £3.00 | £10 / £3 | £0.19 | open |
| 13:31:14 | smarkets | WIN | Market Rasen | Lone Star | back 4.60 £11.08 | lay 4.20 £12.00 | £11 / £38 | £0.68 | open |
| 13:31:14 | smarkets | PLACE | Market Rasen | Lone Star | back 1.52 £5.74 | lay 1.49 £5.89 | £6 / £3 | £0.04 | open |
| 13:31:14 | smarkets | PLACE | Market Rasen | Mr Maximillian | lay 1.60 £14.45 | back 1.65 £13.95 | £9 / £14 | £0.21 | open |
| 13:31:44 | smarkets | PLACE | Market Rasen | Lone Star | back 2.00 £2.80 | lay 1.95 £2.87 | £3 / £3 | £0.02 | open |
| 13:31:44 | smarkets | PLACE | Market Rasen | Ifyouhaveaplan | back 5.10 £9.76 | lay 4.80 £10.24 | £10 / £39 | £0.28 | open |
| 13:32:44 | smarkets | PLACE | Market Rasen | Lone Star | back 1.47 £19.55 | lay 1.45 £19.97 | £20 / £9 | £0.02 | open |
| 13:37:44 | smarkets | WIN | Wincanton | Mystery Guest | lay 3.55 £5.52 | back 3.70 £5.34 | £14 / £5 | £0.07 | open |
| 13:37:44 | smarkets | PLACE | Wincanton | Our Wee Horse | back 1.53 £8.89 | lay 1.49 £9.19 | £9 / £4 | £0.11 | open |
| 13:37:44 | smarkets | PLACE | Wincanton | Mystery Guest | lay 1.39 £13.11 | back 1.43 £12.64 | £5 / £13 | £0.21 | open |
| 13:39:14 | smarkets | WIN | Wincanton | Mystery Guest | lay 3.85 £4.38 | back 4.10 £4.16 | £12 / £4 | £0.14 | open |
| 13:40:14 | smarkets | WIN | Wincanton | Our Wee Horse | back 2.30 £25.00 | lay 2.20 £26.08 | £25 / £31 | £0.56 | open |
| 13:48:14 | smarkets | PLACE | Thurles | Mystic Rose | back 2.36 £3.86 | lay 2.30 £3.95 | £4 / £5 | £0.01 | open |
| 13:48:44 | smarkets | WIN | Thurles | Telegram Sam | back 5.00 £12.93 | lay 4.60 £13.89 | £13 / £50 | £0.68 | open |
| 13:48:44 | smarkets | PLACE | Thurles | Eben Zaabeel | lay 3.10 £5.02 | back 3.25 £4.82 | £11 / £5 | £0.10 | open |
| 13:48:44 | smarkets | PLACE | Thurles | Telegram Sam | back 1.67 £10.36 | lay 1.64 £10.59 | £10 / £7 | £0.02 | open |
| 13:49:14 | smarkets | PLACE | Thurles | Mystic Rose | back 3.00 £2.06 | lay 2.84 £2.16 | £2 / £4 | £0.06 | open |
| 13:49:44 | smarkets | WIN | Thurles | Telegram Sam | back 4.40 £5.73 | lay 4.10 £6.08 | £6 / £19 | £0.23 | open |
| 13:50:14 | smarkets | WIN | Leicester | Aimeric | lay 4.20 £5.76 | back 4.40 £5.56 | £18 / £6 | £0.09 | open |
| 13:54:14 | smarkets | WIN | Leicester | Aimeric | lay 4.40 £14.71 | back 4.80 £13.64 | £50 / £14 | £0.78 | open |
| 13:54:14 | smarkets | WIN | Leicester | King Jon Oliver | back 4.60 £14.23 | lay 4.40 £14.71 | £14 / £50 | £0.19 | open |
| 13:57:44 | smarkets | WIN | Leicester | King Jon Oliver | back 3.65 £5.37 | lay 3.45 £5.63 | £5 / £14 | £0.15 | open |
| 13:57:44 | smarkets | WIN | Leicester | Welsh Charger | lay 3.70 £9.81 | back 3.95 £9.28 | £26 / £9 | £0.34 | open |
| 13:57:44 | smarkets | PLACE | Leicester | Welsh Charger | lay 1.52 £25.65 | back 1.55 £25.00 | £13 / £25 | £0.14 | open |
| 13:58:44 | smarkets | WIN | Leicester | King Jon Oliver | back 3.45 £10.16 | lay 3.30 £10.53 | £10 / £24 | £0.16 | open |
| 13:58:44 | smarkets | WIN | Thurles | Ozarks Walk | back 5.10 £12.47 | lay 4.90 £12.82 | £12 / £50 | £0.09 | open |
| 13:58:44 | smarkets | PLACE | Leicester | Aimeric | lay 2.62 £3.10 | back 2.70 £3.02 | £5 / £3 | £0.01 | open |
| 13:58:44 | smarkets | PLACE | Leicester | Aimeric | lay 1.71 £16.84 | back 1.74 £16.50 | £12 / £16 | £0.01 | open |
| 14:03:44 | smarkets | PLACE | Market Rasen | Washington Parks | back 2.98 £2.92 | lay 2.80 £3.09 | £3 / £6 | £0.11 | open |
| 14:03:44 | smarkets | PLACE | Market Rasen | Washington Parks | back 2.24 £12.48 | lay 2.16 £12.92 | £12 / £15 | £0.18 | open |
| 14:05:14 | smarkets | PLACE | Market Rasen | La Higuera | lay 2.72 £12.95 | back 2.80 £12.65 | £22 / £13 | £0.04 | open |
| 14:05:44 | smarkets | PLACE | Market Rasen | Enjoy Your Life | back 1.89 £3.01 | lay 1.85 £3.08 | £3 / £3 | £0.01 | open |
| 14:06:14 | smarkets | PLACE | Market Rasen | Enjoy Your Life | lay 3.05 £2.05 | back 3.15 £2.00 | £4 / £2 | £0.01 | open |
| 14:06:14 | smarkets | PLACE | Market Rasen | Enjoy Your Life | lay 2.28 £4.95 | back 2.34 £4.84 | £6 / £5 | £0.01 | open |
| 14:06:14 | smarkets | PLACE | Market Rasen | Boys Of Wexford | back 2.42 £3.90 | lay 2.32 £4.06 | £4 / £5 | £0.07 | open |
| 14:06:14 | smarkets | PLACE | Market Rasen | Enjoy Your Life | lay 1.85 £8.24 | back 1.91 £7.97 | £7 / £8 | £0.10 | open |
| 14:06:44 | smarkets | PLACE | Market Rasen | Washington Parks | lay 2.80 £3.10 | back 2.88 £3.03 | £6 / £3 | £0.01 | open |
| 14:07:44 | smarkets | PLACE | Market Rasen | Mixedwave | back 2.86 £7.48 | lay 2.78 £7.65 | £7 / £14 | £0.02 | open |
| 14:13:44 | smarkets | WIN | Wincanton | Religous Cross | lay 3.70 £18.52 | back 3.85 £17.97 | £50 / £18 | £0.18 | open |
| 14:16:14 | smarkets | WIN | Wincanton | Secret Sniper | back 4.80 £13.46 | lay 4.60 £13.89 | £13 / £50 | £0.15 | open |
| 14:16:14 | smarkets | WIN | Wincanton | Woodstock City | lay 2.12 £13.98 | back 2.20 £13.49 | £16 / £13 | £0.21 | open |
| 14:16:14 | smarkets | WIN | Thurles | Footstepstoglory | lay 4.90 £12.82 | back 5.10 £12.47 | £50 / £12 | £0.10 | open |
| 14:23:14 | smarkets | PLACE | Market Rasen | A Great Excuse | back 1.90 £3.59 | lay 1.77 £3.86 | £4 / £3 | £0.19 | open |
| 14:23:14 | smarkets | PLACE | Market Rasen | Ostrava Du Berlais | back 2.02 £2.73 | lay 1.95 £2.83 | £3 / £3 | £0.04 | open |
| 14:23:14 | smarkets | PLACE | Market Rasen | A Great Excuse | back 1.56 £11.84 | lay 1.49 £12.47 | £12 / £6 | £0.39 | open |
| 14:23:14 | smarkets | PLACE | Thurles | Atlantic Wonder | back 2.58 £5.42 | lay 2.42 £5.76 | £5 / £8 | £0.22 | open |
| 14:23:14 | matchbook | WIN | Market Rasen | Ostrava Du Berlais | back 4.90 £2.00 | lay 4.60 £2.11 | £2 / £8 | £0.06 | open |
| ... | 38 earlier rows in xxdry.crosses | | | | | | | | |

## The measurement behind it (order 747, item 2)

**(a) Where it crosses, held 6 s against Betfair, lay legs under 5.0, after 2% commission each side.** One chance = one runner and side, however many polls it stayed crossed; locked £ at up to £25 back / £50 liability, never more than shown. 2179 chances where the two prices were 15% or more apart were set aside as wrong runner matches.

| Sport and market | Exchange | Days run | Chances | Chances a day | Locked £ a day | Median lock per £100 staked | Pro tier £ a day | Select tier £ a day |
|---|---|---|---|---|---|---|---|---|
| racing, win, last ~11 min before the off | smarkets | 4 | 591 | 147.8 | £47.93 | 1.46 | £9.51 | £-68.89 |
| racing, win, last ~11 min before the off | matchbook | 4 | 2 | 0.5 | £0.08 | 0.88 | no such tier | no such tier |
| football, match odds, before kick-off | smarkets | 17 | 0 | 0 | £0 | - | £0 | £0 |
| football, match odds, before kick-off | matchbook | 17 | 175 | 10.3 | £1.83 | 1.01 | no such tier | no such tier |
| football, match odds, in play, held 12 s | smarkets | 10 | 954 | 95.4 | £85.79 | 3.50 | £71.07 | £38.01 |
| football, match odds, in play, held 12 s | matchbook | 10 | 828 | 82.8 | £22.89 | 1.20 | no such tier | no such tier |
| tennis, match winner, in play, held 6 s | smarkets | 15 | 54 | 3.6 | £1.28 | 1.02 | £0.83 | £-0.14 |
| tennis, match winner, in play, held 6 s | matchbook | 15 | 445 | 29.7 | £8.61 | 2.28 | no such tier | no such tier |

Where our Betfair record is a poll, not the stream, the 6-second hold cannot be checked; these are UPPER bounds (their poll paired with Betfair's nearest poll):
- (5 cricket match odds pairs 15%+ apart set aside as wrong matches.)
- cricket match odds, Betfair polled ~10 min: 12 chances on 4 days, £0.67 a day at most (matchbook 12).
- (4 racing place (same number of places) pairs 15%+ apart set aside as wrong matches.)
- racing place (same number of places), Betfair polled ~45 s: 573 chances on 4 days, £32.56 a day at most (matchbook 116, smarkets 457).
- Tennis before the start: not tried - our Betfair tennis stream records in-play only. Football draw-no-bet and half-time result: Smarkets has no pre-match rows in our tape. Golf: no chance passes, because almost every golf price is 5.0 or longer and we do not lay there.
- In play (football, tennis): the other exchange also holds our bet for its own in-play delay (Matchbook 1-10 s; Smarkets per market), and many of these are prices left over from before a goal or a break that its delay exists to refuse. Read the in-play rows as upper bounds; the "still there at their next poll" figure in (d) is the cautious one.
- Not recorded on both sides, so not tried: football over/under, both teams to score, correct score and Asian lines (Smarkets lists only combined "winner and over/under" markets; Matchbook only match odds), tennis set and game markets on Betfair's stream, racing forecasts and "without" markets on Betfair. Basketball is on both other exchanges but we do not record it on Betfair.

**(b) Racing, every day we hold (Smarkets prices start 27 Nov 09:28; Betfair's racing stream only covers the last ~11 minutes):**
- By day: 11-27 94 chances £37; 11-28 151 chances £48; 11-29 69 chances £22; 11-30 66 chances £18; 12-01 98 chances £31; 12-02 113 chances £36.
- By hour (UK): 11:00 48 £17; 12:00 105 £39; 13:00 105 £33; 14:00 87 £27; 15:00 88 £27; 16:00 46 £12; 17:00 51 £15; 18:00 34 £9; 19:00 16 £7; 20:00 11 £5.
- By race type: hurdle 171 £59; hurdle handicap 65 £27; chase handicap 83 £25; other 74 £21; other handicap 56 £18; flat or all-weather handicap 46 £17; bumper 40 £13; flat or all-weather 40 £8; chase 16 £3.
- By money matched on Betfair: £50-100k 10 £2; £100k+ 581 £190.
- By time before the off: last minute 91 £36; 1-3 min 225 £88; 3-6 min 142 £40; 6+ min 133 £28.
- By side: back theirs, lay Betfair 278 £90; lay theirs, back Betfair 313 £102.

**(c) Bank and what is locked.** Each cross pays the same whichever way the race ends (the lay stake is set so both results match after the winning side's commission).
- football, matchbook: per cross a median £9 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £835 on matchbook and £983 on Betfair were tied up until the results. Locked a median £0.07 a cross (2% standard).
- football in play, matchbook: per cross a median £4 on matchbook and £7 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £1,547 on matchbook and £2,505 on Betfair were tied up until the results. Locked a median £0.08 a cross (2% standard).
- football in play, smarkets: per cross a median £12 on smarkets and £20 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £5,244 on smarkets and £8,014 on Betfair were tied up until the results. Locked a median £0.47 a cross (2% standard); on Smarkets' Pro tier 76% stay positive, on Select 57%.
- racing, matchbook: per cross a median £19 on matchbook and £31 on Betfair (largest £25 / £50); at the busiest moment of the busiest day £38 on matchbook and £62 on Betfair were tied up until the results. Locked a median £0.16 a cross (2% standard).
- racing, smarkets: per cross a median £23 on smarkets and £21 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £567 on smarkets and £456 on Betfair were tied up until the results. Locked a median £0.21 a cross (2% standard); on Smarkets' Pro tier 51% stay positive, on Select 13%.
- tennis in play, matchbook: per cross a median £7 on matchbook and £8 on Betfair (largest £50 / £50); at the busiest moment of the busiest day £712 on matchbook and £809 on Betfair were tied up until the results. Locked a median £0.17 a cross (2% standard).
- tennis in play, smarkets: per cross a median £10 on smarkets and £4 on Betfair (largest £30 / £25); at the busiest moment of the busiest day £97 on smarkets and £100 on Betfair were tied up until the results. Locked a median £0.13 a cross (2% standard); on Smarkets' Pro tier 67% stay positive, on Select 30%.

**(d) One leg without the other.** Their price is polled every ~25-45 s, so the fill test for their leg is their next poll; Betfair's leg is tested on Betfair's own trades.
- football, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 62%; gone 38% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £1.16 a day. Betfair traded at or through our price within the 6 s on 2%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.18; 2 s: 0% turn to a loss, average £+0.18; 5 s: 0% turn to a loss, average £+0.18; 10 s: 5% turn to a loss, average £+0.15. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.18.
- football in play, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 35%; gone 65% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £8.05 a day. Betfair traded at or through our price within the 6 s on 35%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.29; 2 s: 0% turn to a loss, average £+0.29; 5 s: 0% turn to a loss, average £+0.30; 10 s: 0% turn to a loss, average £+0.30. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.14.
- football in play, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 13%; gone 87% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £6.62 a day. Betfair traded at or through our price within the 6 s on 13%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.90; 2 s: 0% turn to a loss, average £+0.90; 5 s: 0% turn to a loss, average £+0.91; 10 s: 0% turn to a loss, average £+0.91. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.22.
- racing, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 100%; gone with matched money on matchbook (taken by someone else) 0%; gone without (pulled or re-priced) 0%. Counting only chances still there at the next poll: £0.31 a day. Betfair traded at or through our price within the 6 s on 100%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.24; 2 s: 0% turn to a loss, average £+0.24; 5 s: 0% turn to a loss, average £+0.16; 10 s: 0% turn to a loss, average £+0.16. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.33.
- racing, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 0%; gone 100% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £0.00 a day. Betfair traded at or through our price within the 6 s on 99%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.41; 2 s: 0% turn to a loss, average £+0.42; 5 s: 0% turn to a loss, average £+0.45; 10 s: 8% turn to a loss, average £+0.45. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.29.
- tennis in play, matchbook: their offer still at our price with our stake at their next poll (~30 s later) 37%; gone 63% (matchbook's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £9.37 a day. Betfair traded at or through our price within the 6 s on 47%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.34; 2 s: 0% turn to a loss, average £+0.34; 5 s: 0% turn to a loss, average £+0.33; 10 s: 32% turn to a loss, average £+0.10. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.17.
- tennis in play, smarkets: their offer still at our price with our stake at their next poll (~30 s later) 37%; gone 63% (smarkets's matched money is not in our tape, so taken and pulled cannot be told apart). Counting only chances still there at the next poll: £0.53 a day. Betfair traded at or through our price within the 6 s on 63%. If their leg fills and Betfair is hit only after their bet delay: 1 s: 0% turn to a loss, average £+0.40; 2 s: 0% turn to a loss, average £+0.39; 5 s: 0% turn to a loss, average £+0.43; 10 s: 4% turn to a loss, average £+0.42. If Betfair is sent first and theirs is gone, closing on Betfair at once costs a median £0.22.

**(e) What an account needs, and what is forbidden (each exchange's own public pages, read from this server today; full notes: speed/out/exchange_api_docs.md):**
- Smarkets: verified account, API request form and approval, £250 one-off fee (refundable within 30 days), technical setup declared, compliance review within 60 days, only pre-approved markets. Orders POST /v3/orders/ (back and lay; immediate-or-cancel with a minimum fill), minimum £0.05, 10 orders a second, 1,200 requests a minute. Commission 2% of net winnings up to 1,500 bets or £1m a month, then the Pro tier (1% of winnings or losses per bet) is compulsory; over £25k net profit in 12 months can mean the Select tier (3% per bet). FORBIDDEN: "latency arbitrage or court-siding", odds scraping, heavy price reading without matching bets, getting round rate limits. The racing bet delay is not stated (UNCONFIRMED). No streaming feed is documented.
- Matchbook: its developer site refuses this server (Cloudflare robot check, HTTP 403), so order endpoints, rate limits and minimum stake are UNCONFIRMED. From its public terms: any automated use needs an API enquiry form and express permission; call limits are set per user; £100 per million read requests a month; 2% commission on net profit for UK customers; "commercial" accounts can be charged extra. FORBIDDEN: scraping, "trap offers", "manipulation of time and speed", accounts "attritional to the exchange".
- Betfair (our side, for comparison): live app key £499, fill-or-kill orders, £1 minimum.
- Plainly: the trade measured here is what Smarkets' terms call latency arbitrage. An approved account doing it would risk being closed; it should be asked about openly in the application, or not done on Smarkets.
