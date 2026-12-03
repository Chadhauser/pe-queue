# Exchange crosses, dry taker (British and Irish racing, win and place)

**DRY: 46 crosses the taker would have taken today, £7.49 locked after 2% commission** (smarkets 46 for £7.49). On Smarkets' Pro tier (1% per bet, compulsory above 1,500 bets a month) £1.28; on its Select tier (3%) £-11.34. Nothing was sent: no account exists.

*03 Dec 2026 13:23 UTC. Tier one. £0 real. Reads only our own tapes: Smarkets/Matchbook prices (last poll 13:23:14 UTC) and the Betfair racing stream from 60 minutes before the off (alive 13:23:16 UTC, 26 markets held, 3979 price changes in the last minute). Their prices are polled from 30 minutes before the off (their recorder's window). A cross must hold against Betfair's worst price for 6 s, 200 ms late; lay legs under 5.0; £25 back, £50 liability, never more than shown. Each row's two orders are stored as the exact payloads (table xxdry.crosses, column orders), theirs first, then Betfair fill-or-kill.*

**Before any account: Smarkets' API terms forbid "latency arbitrage", which is what this is. Matchbook needs express permission. See the measurement below.**

| Time (UK) | Exchange | Market | Course | Runner | Their order | Betfair order | Bank theirs / Betfair | Locked | Result |
|---|---|---|---|---|---|---|---|---|---|
| 11:23:44 | smarkets | WIN | Thurles | Le Divin Enfant | back 3.80 £2.18 | lay 3.65 £2.25 | £2 / £6 | £0.02 | open |
| 11:25:44 | smarkets | PLACE | Thurles | Parnell Street | back 3.40 £7.91 | lay 3.25 £8.21 | £8 / £18 | £0.13 | open |
| 11:29:44 | smarkets | WIN | Thurles | Poniros | back 1.94 £4.34 | lay 1.88 £4.48 | £4 / £4 | £0.05 | open |
| 11:53:14 | smarkets | WIN | Thurles | Onefortheditch | lay 3.75 £3.89 | back 3.90 £3.78 | £11 / £4 | £0.04 | open |
| 11:53:14 | smarkets | PLACE | Thurles | Orlando Spirit | back 4.00 £3.28 | lay 3.85 £3.37 | £3 / £10 | £0.03 | open |
| 11:53:44 | smarkets | WIN | Thurles | Onefortheditch | back 3.90 £6.83 | lay 3.75 £7.03 | £7 / £19 | £0.06 | open |
| 11:55:44 | smarkets | PLACE | Thurles | Orlando Spirit | back 3.15 £4.36 | lay 2.98 £4.58 | £4 / £9 | £0.13 | open |
| 11:58:14 | smarkets | PLACE | Thurles | Orlando Spirit | back 3.25 £15.23 | lay 2.88 £17.07 | £15 / £32 | £1.50 | open |
| 12:01:44 | smarkets | WIN | Market Rasen | Changing Lanes | lay 4.10 £12.57 | back 4.30 £12.11 | £39 / £12 | £0.21 | open |
| 12:01:44 | smarkets | WIN | Market Rasen | Mature | back 2.84 £11.33 | lay 2.68 £11.94 | £11 / £20 | £0.37 | open |
| 12:03:14 | smarkets | PLACE | Thurles | Orlando Spirit | lay 4.40 £3.12 | back 4.70 £2.95 | £11 / £3 | £0.10 | open |
| 12:03:14 | smarkets | PLACE | Thurles | Depalma | lay 2.88 £7.18 | back 3.00 £6.94 | £14 / £7 | £0.10 | open |
| 12:03:14 | smarkets | PLACE | Thurles | Futurum Regem | back 4.80 £3.84 | lay 4.40 £4.14 | £4 / £14 | £0.22 | open |
| 12:04:14 | smarkets | PLACE | Thurles | Laska Du Breuil | back 4.40 £5.25 | lay 4.20 £5.44 | £5 / £17 | £0.08 | open |
| 12:04:44 | smarkets | PLACE | Thurles | Depalma | lay 4.70 £5.37 | back 4.90 £5.21 | £20 / £5 | £0.05 | open |
| 12:04:44 | smarkets | PLACE | Thurles | Mister Loolah | back 2.98 £5.48 | lay 2.90 £5.60 | £5 / £11 | £0.00 | open |
| 12:11:14 | smarkets | WIN | Market Rasen | Changing Lanes | lay 4.70 £13.52 | back 4.90 £13.12 | £50 / £13 | £0.13 | open |
| 12:12:44 | smarkets | WIN | Market Rasen | Mature | lay 2.40 £8.24 | back 2.46 £8.07 | £12 / £8 | £0.01 | open |
| 12:19:44 | smarkets | WIN | Market Rasen | Mature | lay 2.30 £26.22 | back 2.42 £25.00 | £34 / £25 | £0.70 | open |
| 12:21:14 | smarkets | WIN | Market Rasen | Changing Lanes | back 4.50 £14.74 | lay 4.20 £15.63 | £15 / £50 | £0.57 | open |
| 12:21:14 | smarkets | PLACE | Market Rasen | Changing Lanes | back 1.64 £9.43 | lay 1.61 £9.65 | £9 / £6 | £0.03 | open |
| 12:21:44 | smarkets | WIN | Market Rasen | Mature | back 2.58 £25.00 | lay 2.46 £26.11 | £25 / £38 | £0.59 | open |
| 12:30:44 | smarkets | PLACE | Wincanton | Another Classic | back 1.74 £4.29 | lay 1.70 £4.41 | £4 / £3 | £0.03 | open |
| 12:31:14 | smarkets | WIN | Wincanton | Roxy Russet | lay 3.95 £16.95 | back 4.10 £16.50 | £50 / £16 | £0.12 | open |
| 12:36:44 | smarkets | PLACE | Market Rasen | Mild Magic | back 1.84 £16.40 | lay 1.77 £17.08 | £16 / £13 | £0.34 | open |
| 12:38:44 | smarkets | WIN | Thurles | Green Heritage | lay 4.80 £13.15 | back 5.00 £12.78 | £50 / £13 | £0.11 | open |
| 12:39:14 | smarkets | PLACE | Thurles | Quatre Saison | back 2.34 £6.96 | lay 2.28 £7.12 | £7 / £9 | £0.02 | open |
| 12:39:44 | smarkets | WIN | Thurles | Lakeshore | lay 1.86 £25.70 | back 1.91 £25.00 | £22 / £25 | £0.19 | open |
| 12:39:44 | smarkets | PLACE | Thurles | Lakeshore | lay 1.33 £25.63 | back 1.35 £25.00 | £8 / £25 | £0.12 | open |
| 12:47:14 | smarkets | WIN | Leicester | Kaydence | back 1.20 £25.00 | lay 1.18 £25.78 | £25 / £5 | £0.26 | open |
| 12:49:14 | smarkets | PLACE | Market Rasen | Mild Magic | back 3.55 £13.28 | lay 3.35 £13.95 | £13 / £33 | £0.39 | open |
| 12:53:44 | smarkets | PLACE | Market Rasen | Warrioress | back 4.00 £5.39 | lay 3.85 £5.54 | £5 / £16 | £0.04 | open |
| 12:56:14 | smarkets | PLACE | Market Rasen | Fireball Frenzy | back 2.40 £3.04 | lay 2.32 £3.14 | £3 / £4 | £0.03 | open |
| 12:56:14 | smarkets | PLACE | Market Rasen | Fireball Frenzy | back 1.88 £2.55 | lay 1.84 £2.61 | £3 / £2 | £0.01 | open |
| 12:56:14 | smarkets | PLACE | Market Rasen | Tantivy Vavoom | lay 3.25 £3.52 | back 3.35 £3.44 | £8 / £3 | £0.01 | open |
| 12:56:44 | smarkets | PLACE | Market Rasen | Mild Magic | back 2.46 £19.59 | lay 2.40 £20.01 | £20 / £28 | £0.02 | open |
| 12:57:14 | smarkets | PLACE | Market Rasen | Mild Magic | back 1.91 £5.87 | lay 1.87 £6.00 | £6 / £5 | £0.01 | open |
| 12:59:14 | smarkets | WIN | Wincanton | Snatch A Glance | back 3.70 £6.94 | lay 3.55 £7.17 | £7 / £18 | £0.08 | open |
| 13:00:14 | smarkets | WIN | Wincanton | Ellerton | back 2.80 £7.48 | lay 2.70 £7.71 | £7 / £13 | £0.08 | open |
| 13:11:44 | smarkets | WIN | Thurles | Whisky Lads | lay 1.23 £21.44 | back 1.24 £21.00 | £5 / £21 | £0.01 | open |
| 13:11:44 | smarkets | PLACE | Thurles | Mister Adam | back 2.90 £3.91 | lay 2.82 £4.00 | £4 / £7 | £0.01 | open |
| 13:13:14 | smarkets | WIN | Thurles | Whisky Lads | lay 1.26 £5.10 | back 1.29 £4.92 | £1 / £5 | £0.07 | open |
| 13:13:14 | smarkets | PLACE | Thurles | Khormor Syd | lay 2.50 £7.92 | back 2.62 £7.59 | £12 / £8 | £0.17 | open |
| 13:13:14 | smarkets | PLACE | Thurles | Alfalfa | back 3.20 £23.24 | lay 3.10 £23.81 | £23 / £50 | £0.10 | open |
| 13:14:44 | smarkets | WIN | Thurles | Whisky Lads | lay 1.31 £25.65 | back 1.33 £25.00 | £8 / £25 | £0.13 | open |
| 13:17:14 | smarkets | PLACE | Wincanton | Our Wee Horse | lay 1.59 £5.46 | back 1.62 £5.33 | £3 / £5 | £0.02 | open |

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
