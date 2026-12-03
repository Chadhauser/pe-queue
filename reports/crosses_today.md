# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 165 crosses the taker would have taken today, £29.41 locked after 2% commission** (smarkets 158 for £27.24, matchbook 7 for £2.17). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £6.87; on its Select tier (3%) £-39.62. Nothing was sent: no account exists.

*03 Dec 2026 15:23 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 15:23:44 UTC) and the Betfair racing stream from 60 minutes before the off (alive 15:23:41 UTC, 9 markets held, 7679 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 14:29:44 | smarkets | WIN | Leicester | Burning Embers | lay 3.65 £8.89 | back 3.90 £8.40 | £24 / £8 | £0.31 | open |
| 14:29:44 | matchbook | WIN | Market Rasen | Ostrava Du Berlais | back 5.00 £2.00 | lay 4.40 £2.25 | £2 / £8 | £0.20 | open |
| 14:31:14 | smarkets | WIN | Leicester | Viva Vincente | lay 3.20 £3.31 | back 3.30 £3.23 | £7 / £3 | £0.01 | open |
| 14:31:44 | matchbook | WIN | Market Rasen | Ostrava Du Berlais | back 5.00 £2.00 | lay 4.50 £2.20 | £2 / £8 | £0.15 | open |
| 14:32:14 | smarkets | PLACE | Leicester | Wispit Twob | lay 3.40 £19.55 | back 3.55 £18.89 | £47 / £19 | £0.27 | open |
| 14:32:44 | smarkets | PLACE | Leicester | Charles Morin | back 3.30 £8.59 | lay 3.20 £8.79 | £9 / £19 | £0.02 | open |
| 14:33:14 | matchbook | WIN | Market Rasen | Ostrava Du Berlais | back 5.00 £2.00 | lay 4.50 £2.20 | £2 / £8 | £0.15 | open |
| 14:33:44 | smarkets | PLACE | Leicester | Zaraquelle | back 2.44 £3.70 | lay 2.38 £3.78 | £4 / £5 | £0.00 | open |
| 14:33:44 | smarkets | PLACE | Leicester | Zaraquelle | back 1.69 £19.96 | lay 1.66 £20.40 | £20 / £13 | £0.03 | open |
| 14:38:44 | smarkets | PLACE | Market Rasen | Noble Recall | back 3.15 £5.51 | lay 3.00 £5.74 | £6 / £11 | £0.12 | open |
| 14:41:14 | smarkets | WIN | Market Rasen | A Great Excuse | back 4.10 £16.50 | lay 3.95 £16.95 | £16 / £50 | £0.11 | open |
| 14:41:14 | smarkets | PLACE | Market Rasen | Not Now Tayto | lay 3.15 £5.51 | back 3.35 £5.22 | £12 / £5 | £0.18 | open |
| 14:41:14 | smarkets | PLACE | Market Rasen | Manowest | back 2.60 £4.60 | lay 2.52 £4.73 | £5 / £7 | £0.03 | open |
| 14:41:14 | smarkets | PLACE | Market Rasen | Noble Recall | back 2.16 £12.85 | lay 2.10 £13.21 | £13 / £15 | £0.09 | open |
| 14:41:14 | smarkets | PLACE | Market Rasen | Not Now Tayto | lay 2.40 £2.76 | back 2.46 £2.70 | £4 / £3 | £0.00 | open |
| 14:42:14 | smarkets | PLACE | Market Rasen | Noble Recall | lay 2.84 £4.59 | back 2.94 £4.46 | £8 / £4 | £0.04 | open |
| 14:42:14 | smarkets | PLACE | Market Rasen | Not Now Tayto | back 2.46 £11.49 | lay 2.36 £11.94 | £11 / £16 | £0.21 | open |
| 14:42:44 | smarkets | PLACE | Market Rasen | Not Now Tayto | lay 3.20 £5.69 | back 3.30 £5.56 | £13 / £6 | £0.02 | open |
| 14:42:44 | smarkets | PLACE | Market Rasen | Mymilkman | lay 1.92 £12.65 | back 1.98 £12.26 | £12 / £12 | £0.14 | open |
| 14:42:44 | smarkets | PLACE | Market Rasen | Not Now Tayto | lay 2.36 £13.33 | back 2.42 £13.04 | £18 / £13 | £0.02 | open |
| 14:45:14 | smarkets | PLACE | Leicester | Nobody Told Me | back 1.11 £25.00 | lay 1.10 £25.64 | £25 / £3 | £0.13 | open |
| 14:45:44 | smarkets | PLACE | Thurles | Sacramental | back 4.40 £2.75 | lay 4.20 £2.85 | £3 / £9 | £0.04 | open |
| 14:46:44 | smarkets | WIN | Thurles | Caprison | lay 2.84 £26.07 | back 2.98 £25.00 | £48 / £25 | £0.55 | open |
| 14:47:14 | smarkets | WIN | Leicester | Nobody Told Me | lay 1.34 £25.62 | back 1.36 £25.00 | £9 / £25 | £0.11 | open |
| 14:47:14 | smarkets | WIN | Thurles | Caprison | back 2.98 £2.16 | lay 2.90 £2.21 | £2 / £4 | £0.00 | open |
| 14:47:14 | smarkets | PLACE | Leicester | Chambers | back 1.83 £5.56 | lay 1.78 £5.73 | £6 / £4 | £0.05 | open |
| 14:48:14 | smarkets | WIN | Wincanton | Crest Of Arms | back 2.28 £7.74 | lay 2.20 £8.00 | £8 / £10 | £0.10 | open |
| 14:50:44 | smarkets | WIN | Leicester | Nobody Told Me | back 1.42 £25.00 | lay 1.40 £25.57 | £25 / £10 | £0.06 | open |
| 14:55:14 | smarkets | WIN | Leicester | Chambers | lay 4.80 £4.73 | back 5.20 £4.42 | £18 / £4 | £0.22 | open |
| 14:55:14 | smarkets | WIN | Leicester | Nobody Told Me | back 1.42 £25.00 | lay 1.38 £25.95 | £25 / £10 | £0.43 | open |
| 14:57:14 | smarkets | WIN | Thurles | Caprison | back 2.88 £22.94 | lay 2.80 £23.46 | £23 / £42 | £0.05 | open |
| 14:57:14 | smarkets | PLACE | Thurles | Bog Cross | back 2.14 £2.81 | lay 2.00 £3.00 | £3 / £3 | £0.13 | open |
| 14:57:44 | smarkets | PLACE | Thurles | Bog Cross | lay 2.10 £7.09 | back 2.22 £6.72 | £8 / £7 | £0.23 | open |
| 14:58:14 | smarkets | WIN | Leicester | Nobody Told Me | lay 1.36 £25.97 | back 1.40 £25.00 | £9 / £25 | £0.45 | open |
| 14:58:14 | smarkets | PLACE | Thurles | Pinndar | lay 2.38 £10.11 | back 2.64 £9.15 | £14 / £9 | £0.76 | open |
| 14:58:14 | smarkets | PLACE | Thurles | Sacramental | lay 3.05 £5.67 | back 3.25 £5.36 | £12 / £5 | £0.20 | open |
| 14:58:44 | smarkets | WIN | Leicester | Chambers | back 4.80 £13.46 | lay 4.60 £13.89 | £13 / £50 | £0.15 | open |
| 14:58:44 | smarkets | PLACE | Thurles | Pinndar | lay 2.22 £9.90 | back 2.28 £9.66 | £12 / £10 | £0.04 | open |
| 14:59:14 | smarkets | PLACE | Thurles | Madison Twist | lay 3.20 £7.67 | back 3.40 £7.28 | £17 / £7 | £0.24 | open |
| 14:59:44 | smarkets | PLACE | Thurles | Sacramental | back 2.50 £2.85 | lay 2.34 £3.03 | £3 / £4 | £0.12 | open |
| 15:00:14 | smarkets | WIN | Leicester | Chambers | lay 4.40 £14.71 | back 4.60 £14.23 | £50 / £14 | £0.19 | open |
| 15:00:14 | smarkets | WIN | Leicester | Nobody Told Me | back 1.48 £25.00 | lay 1.46 £25.53 | £25 / £12 | £0.02 | open |
| 15:01:14 | smarkets | WIN | Leicester | Chambers | back 4.70 £13.19 | lay 4.20 £14.59 | £13 / £47 | £1.11 | open |
| 15:01:14 | smarkets | WIN | Leicester | Nobody Told Me | lay 1.45 £26.05 | back 1.50 £25.00 | £12 / £25 | £0.53 | open |
| 15:01:14 | smarkets | PLACE | Market Rasen | Diamond Reef | lay 2.34 £2.85 | back 2.40 £2.79 | £4 / £3 | £0.01 | open |
| 15:03:14 | smarkets | WIN | Leicester | Chambers | lay 4.20 £3.50 | back 4.50 £3.30 | £11 / £3 | £0.13 | open |
| 15:03:14 | smarkets | WIN | Leicester | Nobody Told Me | back 1.49 £14.40 | lay 1.45 £14.91 | £14 / £7 | £0.21 | open |
| 15:07:44 | smarkets | WIN | Market Rasen | Lalpagueur | back 4.70 £5.92 | lay 4.50 £6.11 | £6 / £21 | £0.07 | open |
| 15:08:44 | smarkets | WIN | Market Rasen | Lou Prince | lay 1.67 £25.55 | back 1.70 £25.00 | £17 / £25 | £0.03 | open |
| 15:08:44 | smarkets | PLACE | Market Rasen | Cask Of Pimlico | back 1.99 £2.62 | lay 1.95 £2.68 | £3 / £3 | £0.00 | open |
| 15:12:14 | smarkets | WIN | Market Rasen | Lalpagueur | back 4.10 £16.64 | lay 3.85 £17.54 | £17 / £50 | £0.55 | open |
| 15:12:14 | smarkets | WIN | Market Rasen | Lou Prince | lay 1.72 £2.54 | back 1.78 £2.45 | £2 / £2 | £0.04 | open |
| 15:13:14 | smarkets | WIN | Market Rasen | Lou Prince | lay 1.83 £9.37 | back 1.87 £9.15 | £8 / £9 | £0.03 | open |
| 15:14:14 | smarkets | PLACE | Market Rasen | Lalpagueur | lay 1.74 £4.01 | back 1.78 £3.91 | £3 / £4 | £0.02 | open |
| 15:14:14 | smarkets | WIN | Market Rasen | Lalpagueur | lay 3.80 £14.78 | back 4.00 £14.18 | £41 / £14 | £0.31 | open |
| 15:15:44 | smarkets | WIN | Market Rasen | Lou Prince | back 1.80 £4.61 | lay 1.74 £4.78 | £5 / £4 | £0.08 | open |
| 15:18:44 | smarkets | PLACE | Thurles | Scathach | back 4.10 £11.44 | lay 3.90 £11.91 | £11 / £35 | £0.23 | open |
| 15:19:14 | smarkets | WIN | Wincanton | Of Corse I Can | lay 3.15 £23.26 | back 3.30 £22.37 | £50 / £22 | £0.42 | open |
| 15:20:14 | smarkets | WIN | Wincanton | Black Dakota | lay 3.45 £8.37 | back 3.55 £8.20 | £20 / £8 | £0.00 | open |
| 15:20:44 | smarkets | WIN | Wincanton | Of Corse I Can | lay 3.40 £7.49 | back 3.55 £7.24 | £18 / £7 | £0.11 | open |
| ... | 105 earlier rows in xxdry.crosses | | | | | | | | |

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
