# Match card and goal signal page (782), 7 Dec 2026, final

Golden check: UNVERIFIED (rule 799a: this report places no test bets: nothing to check).

**Bottom line: LINK LIVE 07:35 UTC 7 Dec.** The match card is running and tested: 17 of 17 acceptance tests pass, and the replay of a recorded match matched the tape on all 64 figures checked. The link is in the private operators repo (data/links/match-card.txt), never here. The old goal signal page died because the Railway apps were switched off on 1 Dec; the goal signal itself never stopped. On every real game the top line says "Nothing here" today, because no football fair-price split has beaten the market on unseen games (0 of 66 rows). That is the honest reading, not a fault.

## Old page (Part A)
- Cause: the "copilot" page ran on Railway, and the Railway apps were stopped on 1 Dec. Nothing on this server broke. Railway untouched.
- Goal signal alive: last scored 04:11 UTC (last game of the night), heartbeats 06:58, goal timeline 04:10, overnight scoring 02:44. No repair needed.
- Gap closed: the improved signal (version 3.1) only ran overnight. The card now applies its frozen numbers live (no refit). Over 259 calls in 8 matches it gives the same HIGH/NORMAL/LOW as the overnight scoring 88% of the time (median difference 0.3 points). The rest come from live versus overnight inputs.
- The card's first screen, "Goal signal now", lists every in-play game with score, minute, state and data age. On the 6 Dec replay at 15:40 it listed 41 games.

## The card (Part B)
- Screens: Today (goal signal now, then the day's games by kick-off with money matched), one game (refreshes every 4 s), My trades, Demo game.
- Game screen: every recorded market with back, lay, our fair price and the gap in price and % after 2% commission. Markets without a fair price say "no fair price for this market". Also score, minute, signal state with its past record and the market's expectation, and the age of prices and signal in seconds (red over 30 s; stale prices grey the numbers and force the top line to "data is stale").
- Signal record wording, e.g. 20th minute: "HIGH. On 478 past games in this state a goal followed within 10 minutes 28% of the time; the market expected 25%." Past games come only from days before the day shown.
- "The market expected" uses the market's price turned into a goal chance on past games. The raw reading said 46% when goals came 22% of the time, so it is not shown.
- Read only: own Linux user and own database login, network limited to this machine, no exchange login, key or order code. It writes only its notes table.
- Link: free certificate on the server address; anything without the 48-character token gets a plain 404. Only ports 80/443 (the certificate server) are new outside; the card listens on localhost only; the server firewall is off, as before. Under 40 MB of memory.
- Watched by the mechanic and the asker (5-minute heartbeat); restarts by itself.

## Replay proof (Part C): Athletic Bilbao v Real Madrid, 6 Dec, 1-1 (goals at 16:27:50 and 16:33:08)
| moment (UTC) | top line | signal | Real Madrid back/lay (fair) | Over 2.5 back/lay, fair, gap per £100 | prices / signal age |
|---|---|---|---|---|---|
| kick-off 15:17 | Nothing here | none yet | 1.51/1.52 (none) | 1.53/1.54, none | 0 s / - |
| 20 min 15:36 | Nothing here | HIGH | 1.78/1.80 (none) | 2.00/2.02, 1.90, +4.5 | 0 s / 18 s |
| half-time 16:14 | Nothing here | none (break) | 3.50/3.60 (none) | 5.10/5.20, none | 1 s / - |
| 1 min before goal 1 | Nothing here | HIGH | 3.55/3.60 (none) | 5.50/5.60, 5.13, +5.5 | 0 s / 16 s |
| 1 min after goal 1 | Nothing here | NORMAL | 11.0/11.5 (none) | 2.48/2.50, paused | 0 s / 16 s |
| 1 min before goal 2 | Nothing here | HIGH | 10.0/10.5 (none) | 2.48/2.50, 2.36, +4.0 | 0 s / 34 s red |
| 1 min after goal 2 | Nothing here | HIGH, feed still 1-0 | 3.20/3.25 (none) | 1.33/1.34, paused | 0 s / 34 s red |
| 80 min 16:57 | Nothing here | NORMAL | 4.70/4.80 (none) | 2.16/2.20, none (it is the line read) | 0 s / 5 s |
Every price, fair price, gap, score and age was checked against the tape by separate queries and arithmetic: 64 PASS, 0 FAIL. The gaps shown are real but sit in splits where our fair price only ties the market, so the top line correctly says "Nothing here". A later row injected one second after the replay clock is not used (test 5).

## Demo game (invented teams and figures)
States: gap, no gap, stale, no fair price, signal HIGH, NORMAL, LOW, final score. Two notes on over 2.5, final 2-1. Win: back £10 at 4.20. Gross 10 x 3.20 = £32.00, commission 2% = £0.64, profit £31.36. Loss: lay £10 at 4.30. Gross -10 x 3.30 = -£33.00, no commission on a loss, profit -£33.00. Together on one market the net is -£1.00, so no commission.

## Tests (all PASS; output in /root/pe-card/proof/test_run.txt)
1 every write outside its notes refused (14 of 14) | 2 no order code, no login, no key | 3 token: with 200, without, wrong or short 404 | 4 rate limit | 5 no look-ahead | 6 no future clock | 7 fair price same as the existing engine | 8 gap and 9 settlement match hand answers | 10 note saved, edited, settled, soft-deleted | 11 refresh without reload | 12 stale turns red | 13 top-line rule, grey line read from the gate | 14 phone width 390 px rendered | 15 restart after a kill | 16 memory 35 MB | 17 token in no report or log.
Outside the server, three checkers (France, Israel, Poland) reached the address over HTTPS (404 without the token, as designed).

## Faults found trying to break it, all fixed
(1) Just after a goal, a price taken before it gave a fake +71 per £100 gap: no pre-suspension price is used now and fair prices pause 2 minutes after one. (2) The test browser silently widened to 500 px and hid overflow: now a true 390 px, layout narrowed. (3) Saved page copies held the token: scrubbed. (4) Commission was per note, not per market: fixed. (5) Five requests at once could fail: fixed. (6) Demo notes entered real profit: fixed. (7) The 4-second refresh wiped a half-typed note: fixed.

## Honest limits
- In play only match odds and over/under 2.5 are recorded every second; other markets come from the 2-minute book, so their age often shows red. Games appear about 90 minutes before kick-off; later ones are listed without prices.
- Money: neither closer nor further. This is a screen; it records his own trades with Betfair's result. The nearest candidate to the gate is unchanged.

What I need from you: one decision. The signal is written once a minute, so under the 30-second rule its age shows red for half of each minute. Keep 30 s, or allow 75 s for the signal only?
