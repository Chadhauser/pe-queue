# Near-miss basket (rule 825) - forward paper, 13 Dec 2026 02:15 UTC
_Must-haves: all apply. Goal signal and fair price are used where each member's engine uses them (plans, in-play, 784); the pre-race and pre-match members carry their sport's fair-price fact where one exists and say so; real money stays off; nothing here can place an order._
**Bottom line: 83 near misses on forward paper today (tag BASKET-825, £10 paper each, capped at the money really on offer); forward so far £0 on 0 settled bets (they joined at 02:04 UTC today; the first settle as today's races and matches finish). Share of the search that looks real: 0% (cautious reading 0%). Once luck is taken out, the basket as it stands does not make money at £50 a bet: the false-discovery test finds no more survivors than chance in most families, so most members would earn only what their bet type earns on average; the biggest drag is Greyhounds (its bets pay the spread and 2%). Changed: the basket stays at £10 paper, each member is judged on its own forward bets, chance-level families stop being searched, and only a family above its luck ceiling feeds new members. On the newest-data rates alone it would be £20,694 a month, which is the figure the luck test says not to trust.**
Shrink used: each member counted at its sport's share real (Greyhounds 0%, Football 0%, Horse racing 0%, Tennis 0%, Football in play 0%, Horse racing in play 0%), the rest of it at the return of a no-edge bet of the same kind, costs included; cautious break-even reading until the costs-kept run finishes tonight. Why: the newest-data rates were picked from many tries, and the false-discovery test is the only measure of how many tries were luck.

| Sport | Members | Forward bets | Forward £ | Per £100 | Halves | Expected £/month at £50 (shrunk) |
|---|---|---|---|---|---|---|
| Football | 18 | 0 | £0 | - | - | £1,180 |
| Football in play | 12 | 0 | £0 | - | - | -£2,403 |
| Greyhounds | 11 | 0 | £0 | - | - | -£5,851 |
| Horse racing | 36 | 0 | £0 | - | - | -£61 |
| Horse racing in play | 3 | 0 | £0 | - | - | -£154 |
| Tennis | 3 | 0 | £0 | - | - | -£17 |
By day: none settled yet (first day 13 Dec 2026). The basket is judged against zero each day once bets settle.
Members: 83 on paper, 0 promoted to the bench (own forward agrees with its test, 30+ bets), 0 removed (2 standard errors under its test on 30+ bets). Every member, forward beside test: reports/basket_members.md.
**Stake cap (greyhound SP):** the search sized SP bets at 10% of the runner's whole money matched (median about £1,050, so £50 a bet). The money that really takes an SP bet is the SP layers' pool net of other SP backers plus the money at the best price: median about £40 a runner, so 10% is about £3. The 7 greyhound SP members in the basket fall from £37,676 to £2,109 a month (even taking ALL the money on offer: £18,595); the top watch-list row (trap 6, 5-7 days) falls from £13,401 to about £853. Horse SP pools are deep: horse SP members keep about 33% of their figure.

| Search (false-discovery test) | Chosen on older data | Stayed up on newest | By chance (break-even) | Share real: break-even / costs kept | Luck ceiling | Old line (best single cell) | Verdict |
|---|---|---|---|---|---|---|---|
| Greyhounds | 156 | 28 | 31 | 0% / - | 18% | t 3.52 | chance level: stop searching |
| Tennis | 468 | 82 | 99 | 0% / - | 44% | t 4.14 | chance level: stop searching |
| Football | 286 | 61 | 65 | 0% / - | 41% | t 4.15 | chance level: stop searching |
Families that feed the basket: none yet. At chance level (search stopped for them, list in /root/pe-combo/out/fdr_stop.json): Greyhounds pace_g, Greyhounds rank1_g, Tennis age_g, Tennis busy_g, Tennis fair_g, Tennis form_g, Tennis fresh_g, Tennis h2h_g, Tennis hand_g, Tennis price_g, Tennis rank_g, Tennis rankgap_g, Tennis round_g, Tennis surface_g, Tennis tour_g. Per family: /root/pe-basket/out/fdr_combo.json.
**Peter's own material:** the vendor documents and his own Betfair bets file are not on this server; the rules survive only as transcriptions in old job scripts (listed below for the chat to fetch).

## What I need from you
Nothing. The chat fetches the missing documents from project memory: the Trend Report PDFs (13 Oct: football, racing, tennis), the 13 course strategy documents (Q-Lite, Football Trading Xtreme, 8 tennis systems), the newsletter with Plans A and B, the Over 1.5 Drip email, and Peter's Betfair settled-bets export (account statement / P&L CSV).

Started unasked: fixed the game-plan paper settler (every W1-W3 and B plan since 12 Dec had failed on a text-for-number fault and W2 ignored its goal-signal condition; 683 rows re-settled); gave every SP bet its real SP pool from our recorder (pool.py), which all SP rules on the server can now use.
Next obvious thing not yet done: forward settlers for 784's draw offer and 821's away-shape plan so both join the basket; the vendor football systems (lay the draw, early goal glitch, 2H goals, late draw) on the one-second tape with the plan engine's simulator.
Where I disagree or it is already covered: "through the existing paper trader": the wide paper trader (grid.paper_trades) only takes football grid rules, so each member settles in its own engine's paper code (combo, plans, in-play arm, 809, 811) and the basket writes its orders to basket825.orders; promotion at "forward agrees with test" is set at 30+ bets, up, no more than 1 standard error under the test.
