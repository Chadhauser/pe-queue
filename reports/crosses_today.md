# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 55 crosses the taker would have taken today, £11.00 locked after 2% commission** (smarkets 55 for £11.00). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £3.80; on its Select tier (3%) £-10.84. Nothing was sent: no account exists.

*02 Dec 2026 13:22 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 13:21:43 UTC) and the Betfair racing stream from 60 minutes before the off (alive 13:21:48 UTC, 32 markets held, 8887 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 11:57:13 | smarkets | WIN | Haydock | The Final Word | lay 3.65 £4.40 | back 3.80 £4.27 | £12 / £4 | £0.05 | open |
| 12:09:43 | smarkets | WIN | Catterick | East Eagle | lay 3.55 £9.14 | back 3.70 £8.85 | £23 / £9 | £0.11 | open |
| 12:11:13 | smarkets | WIN | Haydock | Gatineau Park | back 2.40 £2.37 | lay 2.30 £2.47 | £2 / £3 | £0.05 | open |
| 12:11:43 | smarkets | PLACE | Catterick | Rebel Intentions | back 4.80 £4.09 | lay 4.60 £4.22 | £4 / £15 | £0.05 | open |
| 12:13:43 | smarkets | WIN | Haydock | Doujadou | lay 4.90 £6.20 | back 5.10 £6.03 | £24 / £6 | £0.05 | open |
| 12:15:13 | smarkets | WIN | Catterick | Monsieur Le Fuzz | lay 2.64 £26.37 | back 2.80 £25.00 | £43 / £25 | £0.85 | open |
| 12:15:13 | smarkets | PLACE | Catterick | Monsieur Le Fuzz | lay 1.38 £25.59 | back 1.40 £25.00 | £10 / £25 | £0.08 | open |
| 12:17:43 | smarkets | WIN | Catterick | Monsieur Le Fuzz | back 2.94 £9.39 | lay 2.82 £9.73 | £9 / £18 | £0.14 | open |
| 12:18:43 | smarkets | WIN | Catterick | Monsieur Le Fuzz | lay 2.86 £19.85 | back 2.94 £19.43 | £37 / £19 | £0.02 | open |
| 12:23:43 | smarkets | WIN | Haydock | Doujadou | back 4.90 £13.12 | lay 4.70 £13.51 | £13 / £50 | £0.13 | open |
| 12:24:13 | smarkets | WIN | Haydock | Doujadou | lay 4.60 £4.45 | back 4.90 £4.23 | £16 / £4 | £0.13 | open |
| 12:24:13 | smarkets | WIN | Haydock | Gatineau Park | back 2.26 £25.00 | lay 2.14 £26.35 | £25 / £30 | £0.83 | open |
| 12:30:13 | smarkets | WIN | Haydock | The Blue Room | back 4.10 £2.26 | lay 3.95 £2.32 | £2 / £7 | £0.02 | open |
| 12:33:13 | smarkets | WIN | Haydock | Gatineau Park | lay 2.12 £14.72 | back 2.22 £14.08 | £16 / £14 | £0.35 | open |
| 12:33:13 | smarkets | WIN | Haydock | The Blue Room | back 4.00 £17.13 | lay 3.80 £17.86 | £17 / £50 | £0.37 | open |
| 12:34:13 | smarkets | WIN | Catterick | Rose Warrior | back 2.88 £25.00 | lay 2.80 £25.56 | £25 / £46 | £0.05 | open |
| 12:34:13 | smarkets | WIN | Haydock | Gatineau Park | lay 2.24 £13.33 | back 2.36 £12.69 | £17 / £13 | £0.38 | open |
| 12:34:13 | smarkets | WIN | Haydock | The Blue Room | back 3.65 £19.46 | lay 3.45 £20.41 | £19 / £50 | £0.54 | open |
| 12:38:43 | smarkets | WIN | Haydock | Solid Performer | back 3.30 £21.27 | lay 3.20 £21.76 | £21 / £48 | £0.06 | open |
| 12:48:13 | smarkets | WIN | Catterick | Princess Of Ballea | lay 4.30 £3.26 | back 4.60 £3.08 | £11 / £3 | £0.11 | open |
| 12:48:13 | smarkets | PLACE | Catterick | Princess Of Ballea | lay 2.32 £11.46 | back 2.44 £10.93 | £15 / £11 | £0.30 | open |
| 12:48:13 | smarkets | PLACE | Catterick | Princess Of Ballea | lay 1.63 £9.79 | back 1.68 £9.46 | £6 / £9 | £0.14 | open |
| 12:48:13 | smarkets | PLACE | Catterick | Princess Of Ballea | lay 1.35 £2.71 | back 1.38 £2.63 | £1 / £3 | £0.03 | open |
| 12:48:43 | smarkets | WIN | Catterick | Macs Max | back 4.90 £13.45 | lay 4.30 £15.15 | £13 / £50 | £1.40 | open |
| 12:48:43 | smarkets | WIN | Catterick | Rose Warrior | lay 2.86 £19.69 | back 3.20 £17.72 | £37 / £18 | £1.58 | open |
| 12:48:43 | smarkets | PLACE | Catterick | Macs Max | back 2.46 £7.85 | lay 2.36 £8.15 | £8 / £11 | £0.14 | open |
| 12:48:43 | smarkets | PLACE | Catterick | Rose Warrior | lay 1.84 £2.47 | back 1.89 £2.40 | £2 / £2 | £0.02 | open |
| 12:48:43 | smarkets | PLACE | Catterick | Macs Max | back 1.72 £7.17 | lay 1.69 £7.32 | £7 / £5 | £0.01 | open |
| 12:48:43 | smarkets | PLACE | Catterick | Rose Warrior | lay 1.41 £12.61 | back 1.44 £12.25 | £5 / £12 | £0.11 | open |
| 12:48:43 | smarkets | PLACE | Catterick | Rose Warrior | lay 1.24 £17.14 | back 1.27 £16.54 | £4 / £17 | £0.26 | open |
| 12:49:13 | smarkets | PLACE | Catterick | Macs Max | lay 1.69 £18.51 | back 1.72 £18.12 | £13 / £18 | £0.02 | open |
| 12:49:43 | smarkets | WIN | Catterick | Macs Max | back 4.20 £3.64 | lay 4.00 £3.78 | £4 / £11 | £0.07 | open |
| 12:49:43 | smarkets | WIN | Catterick | Rose Warrior | lay 3.25 £7.67 | back 3.50 £7.18 | £17 / £7 | £0.34 | open |
| 12:49:43 | smarkets | PLACE | Catterick | Rose Warrior | lay 1.46 £25.53 | back 1.48 £25.00 | £12 / £25 | £0.02 | open |
| 12:49:43 | smarkets | PLACE | Catterick | Royal Blaze | back 2.90 £2.94 | lay 2.82 £3.00 | £3 / £5 | £0.00 | open |
| 12:49:43 | smarkets | PLACE | Catterick | Royal Blaze | back 1.94 £18.38 | lay 1.89 £18.88 | £18 / £17 | £0.13 | open |
| 12:50:13 | smarkets | PLACE | Haydock | Solid Performer | lay 1.64 £20.19 | back 1.67 £19.75 | £13 / £20 | £0.04 | open |
| 12:56:13 | smarkets | WIN | Haydock | Solid Performer | lay 3.15 £15.75 | back 3.30 £15.15 | £34 / £15 | £0.29 | open |
| 12:57:43 | smarkets | PLACE | Haydock | Ludois | back 1.72 £4.18 | lay 1.69 £4.27 | £4 / £3 | £0.00 | open |
| 13:01:43 | smarkets | WIN | Haydock | Solid Performer | back 3.30 £5.52 | lay 3.20 £5.65 | £6 / £12 | £0.02 | open |
| 13:02:13 | smarkets | WIN | Haydock | Ludois | back 3.85 £18.05 | lay 3.65 £18.87 | £18 / £50 | £0.44 | open |
| 13:04:43 | smarkets | WIN | Haydock | Le Roi Remi | back 2.52 £3.49 | lay 2.44 £3.59 | £3 / £5 | £0.03 | open |
| 13:07:13 | smarkets | PLACE | Southwell | Lets Go Hugo | lay 3.85 £2.29 | back 4.00 £2.23 | £7 / £2 | £0.02 | open |
| 13:10:43 | smarkets | PLACE | Catterick | Made U Blush | lay 1.50 £10.15 | back 1.55 £9.77 | £5 / £10 | £0.19 | open |
| 13:10:43 | smarkets | PLACE | Catterick | Roarin Success | back 1.99 £7.60 | lay 1.95 £7.76 | £8 / £7 | £0.00 | open |
| 13:13:43 | smarkets | WIN | Catterick | Our Peggy | lay 1.88 £2.93 | back 1.92 £2.87 | £3 / £3 | £0.01 | open |
| 13:13:43 | smarkets | PLACE | Catterick | Jolie Coeur Allen | back 3.80 £2.41 | lay 3.65 £2.48 | £2 / £7 | £0.03 | open |
| 13:15:13 | smarkets | PLACE | Catterick | Jolie Coeur Allen | back 3.80 £14.22 | lay 3.65 £14.66 | £14 / £39 | £0.15 | open |
| 13:15:13 | smarkets | PLACE | Catterick | Our Peggy | lay 1.37 £8.05 | back 1.40 £7.81 | £3 / £8 | £0.08 | open |
| 13:18:13 | smarkets | PLACE | Catterick | Roarin Success | back 1.79 £6.24 | lay 1.75 £6.40 | £6 / £5 | £0.03 | open |
| 13:19:43 | smarkets | WIN | Southwell | Cayman Tai | back 4.80 £13.46 | lay 4.60 £13.89 | £13 / £50 | £0.15 | open |
| 13:19:43 | smarkets | PLACE | Catterick | Made U Blush | lay 2.78 £9.81 | back 2.94 £9.33 | £17 / £9 | £0.28 | open |
| 13:19:43 | smarkets | PLACE | Catterick | Our Peggy | back 1.40 £11.20 | lay 1.38 £11.46 | £11 / £4 | £0.03 | open |
| 13:19:43 | smarkets | PLACE | Catterick | Made U Blush | lay 1.70 £13.15 | back 1.74 £12.81 | £9 / £13 | £0.08 | open |
| 13:21:13 | smarkets | WIN | Southwell | Cayman Tai | lay 4.50 £6.15 | back 4.80 £5.83 | £22 / £6 | £0.19 | open |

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
