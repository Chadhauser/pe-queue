**Best thing found: two weak leads, no edge yet.** (1) When a team's usual scorer is missing from the line-up, back under 3.5 goals when the line-up reaches us and hold: +6.7 per £100, **£69 a day, 206 orders, 8 days** (halves +8.2 / +5.9, worst day -£125, +£295 without the best day), but about what luck gives (t 0.7). (2) Offer to lay at fair price minus 10 ticks, £5, in every football, racing and tennis market from 10 to 1 minute before the off: +14.0 per £100, **£25 a day, 289 fills, 9 days** (halves +16.2 / +10.3, 7 of 9 days up, worst day -£6, +£157 without the best day), but worth only +1.6 against the fair price a minute later, so mostly luck of results so far. Both run forward from tonight.

*Page 1, updated 1 Dec 2026 23:15 UTC with Door 3's 9-day run. Tier one. £0 real; paper and research only; no order call made, nothing deleted. Data health: Betfair stream, 60-minute racing recorder and API-Football poller live. Test for every number: decided only on what we had at that moment, order lands 200 ms later, takes only the money shown, offers fill only when trades go through the price, 2% commission, settled from Betfair's results, no lay at 5.0+. Detail: /root/pe-sports/doors3/door1a.md, door1b.md, door2.md, door3.md.*

**Rule broken in an existing lead, found today.** The correct-score quoting lead (243, 11191, 11190; "+2.1 per £100 on 73 orders" in the brief) breaks your no-lay-at-5.0 rule. In 71 of 243's 73 orders the price is 5.0 or longer, and all its profit comes from them. The forward replay checks the price limit only on plain lays, and these quotes are on both sides. With your rule applied, 243 keeps 2 orders, -£0.36. 11191 keeps 3 orders, -£19.80. 11190 keeps 2 orders, -£0.36. Fix: make keep() in forward_737.py apply the limit to two-sided quotes too (its owner's file, not changed by me).

## Door 1: knowing first
Our feeds are not first. Line-ups reach us a median 24 minutes before kick-off, and Betfair has already moved on team news 45 to 75 minutes before. In-play, our tennis, cricket and football feeds trail the price by a median 15 to 62 seconds. Acting on what we see loses everywhere except the weak under-3.5 lead above. Next: poll line-ups every 60 s from 90 minutes before kick-off for one day (2 Dec, poller owner's change, about 2,000 calls inside our allowance); test stale offers in racing place markets (8 Dec), which show a non-runner 9-11 s before the win market reopens.

| News | We had it first | Lead (median) | £ per £100 | Orders | Days |
|---|---|---|---|---|---|
| Usual scorer out (line-up) | 31% (no-news games 39%) | price moved 16 min before us | under 3.5 held +6.7; lay team -2.5 | 206 / 273 | 8 |
| Usual keeper out (line-up) | 42% (no-news 39%) | price moved 10 min before us | lay team -3.5 | 204 | 8 |
| Racing non-runner | never (Betfair suspends first) | stale backs gone in 0.1 s | -100 | 1 | 18 |
| Racing going change | no timed feed held | - | - | 0 | - |
| Tennis point / game / set | 3% | we trail 15 s | -4.3 | 1,308 | 2 |
| Cricket wicket | 1-4% | we trail 54-62 s | - | 0 | 5 |
| Football goal / red card | 4% / 11% | we trail 42-58 s | -24.4 | 15 | 2 |

## Door 2: waiting longest
Our 73 GB of Betfair history holds no outright, ante-post, relegation, top-scorer or series markets at all (0 of 74 market types), so those could not be tested. On the slowest markets it does hold, cricket and tennis prices 1-3 days out under-price outsiders (cricket +28.7 per £100 on 406 bets, both halves), but only at last traded price. The real books that early hold £5-6 at gaps of 11% to 261%, so it is not money. The golf overnight leader is the one slow idea at real prices: +159 per £100 on 13 bets (halves +74 / +232), tying up about £40 on average and £150 at peak from your £2,000. A tennis favourite that drifted 10% from a day out to the off, re-checked at real prices, made +11.7 on 18 bets. That is too few to judge, and backing every favourite does as well. Next: keep golf on paper to 30 bets (about 9 Feb 2027). Recording tennis and cricket books from 3 days out needs the recorders' owner (ask by 8 Dec).

## Door 3: quoting where nobody else does
Empty books (no rival offer within 5 ticks of fair) are common only in four small football markets 10 minutes before kick-off. Those are the plus-or-minus 1 goal handicap (52-56% of the time), clean sheet 38%, half-time/full-time 34% and half-time score 31%. Correct score under £2,000 is empty only 6% of the time, and match odds, racing and tennis almost never. On 9 days (20-30 Nov; 27 Nov failed on a data error, 28 Nov exceeded the memory limit), quoting £5 everywhere loses on backs (-8.5 per £100 on 15,619 fills at 1 tick) and is level on lays near fair. The 2-day 'empty book' lay (+25) faded to +3.1 on 454 fills, halves +9.6 / -2.6: not a lead. One cell passes: lay at fair minus 10 ticks, 289 fills, +14.0, both halves, +14.6 on the 7 days not used to design it, but its edge against fair a minute later is +1.6, so it goes forward as a lead, not money. Betfair allows 5,000 transactions an hour free and 200 instructions per call; it charges beyond that (rate not confirmed). Next: the thinnest market types (alternative goal lines, team goals, racing other place terms) on 2-3 Dec.

## Running forward from tonight
- **Line-up lead (under 3.5 when the usual scorer is out):** nightly forward replay from 2 Dec (fwd_door1a.py). run_doors3_nightly.sh is on the mechanic's watch list and writes the edges_now.md row "Line-up news".
- **Quoting lead (lay at fair minus 10 ticks, everywhere):** same nightly runner (fwd_door3.py), edges_now.md row "Quoting everywhere"; first forward day after 06:00 UTC on 3 Dec.
- **Golf overnight leader:** stays on the golf paper trial.
- **Correct-score quoting (243 / 11191 / 11190):** these stay in the forward replay unchanged, but they are not valid under your rule until its filter is fixed.

This session ends here, as ordered. No later page is written by this session. Both leads' first forward day appears in edges_now.md after 06:00 UTC on 3 Dec; 27 and 28 Nov of Door 3 are still to re-run (out/door3_rest.log).

What I need from you: nothing.
