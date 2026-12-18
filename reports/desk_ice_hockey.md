Ice hockey: nothing live, worth £0; prices are already recorded second by second (227 games since 4 Dec) and today every NHL game (111 of 111) was paired to the NHL's own result feed with 0 wrong pairs; no test, no plan yet.
Desk report, 18 Dec 2026. Must-haves 5, 6 and 7 do not apply yet: no bets, no test and no plan exist to count, re-run or lay.
Pounds a month at honest fills: none, because there are no paper trades. Goal signal: not used yet. The football goal signal does not cover hockey, and today's goal table (705 NHL goals) is what a hockey one will be built from. Fair price: not used yet, because none exists for hockey; it comes in step (d).
Who is on the other side and why they might be wrong: US-evening NHL money that reacts to goals and to the score after the bet delay (5 seconds); still to be proven.
1. Data to trade or rule to data: no trade yet. Today was only about data, and the trade will come from what the data shows.
2. Real prices, honest fills, history owned: the prices are ready for the honest fill engine (back and lay, money waiting, suspensions, 5 s delay). Nothing has been replayed yet.
3. In and out with a target and a stop: not yet. That is step (e).
4. Loss tried other ways: no loss yet, because no bet has been placed.
5. Closer to money tonight: yes. The page said ice hockey had no prices. It has 15 days of them, and the NHL half now carries scores and goal times.
6. Where the data disagreed with the page: the page said step (a) was open. It was already done by the sports stream, so I took step (b).
Done today: checked the stream's ice hockey markets. There are 227 games from 4 to 18 Dec (NHL 111, AHL 71, Finnish Liiga 41, Champions League 4). Every one has in-play ticks with back and lay prices and the money waiting (median 0.2 s between ticks), and every one has a 5-second bet delay.
Paired the free NHL game feed (no sign-up) to all 111 NHL markets on start time plus both team names. Betfair's settled winner matched the NHL result 111 of 111 times (0 wrong), and 7 of those games went to shootouts. The 705 goals are stored with period, clock and strength, in two new tables in the pairing schema: hockey_link and hockey_goal.
Gaps: only the money line is recorded, not the 60-minute three-way market. No Betfair history files are held for ice hockey (the history store has none), so the history starts on 4 Dec. Goal times are game-clock, not wall-clock, so they still need lining up to the price jumps in step (c).
Where the idea was right: the prices were there all along. Where it was wrong: the page counted fixtures only and missed the stream's ice hockey rows.
No losses to explain: nothing was bet.
STEP (b): pair the other 116 games (AHL, Liiga, Champions League) and pre-game form (standings, rest days), with wrong pairs counted, by 2026-12-19. Then step (c), the price shape around goals, by 2026-12-20.
What I need from you: nothing.
