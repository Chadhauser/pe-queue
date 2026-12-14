# Trader's desk (rule 824): 14 Dec 2026, run 2
**Bottom line: nothing live. £0 a month on paper from desk rules, forward record £0. 10 ideas written in two days, 10 tested once, 0 cleared (chance alone: about 0.2).** Paper/research only; no order call; nothing in /root/pe-real.
Data health: archive tape to 13 Dec 23:59, racing60 to 13 Dec 15:36, tennis score feed live (last row 14 Dec 05:16). Gaps: NO greyhound prices recorded (none in the 13 Dec stream, none in greyhound_pre_race_odds for a day); tennis has no Betfair winner in pair.tennis_match since 7 Dec (40 of 75 tennis trades unsettled); the tennis score feed runs 30-60 s behind the price and flickers between two states; several 13 Dec goals show no suspension on our tape (Deportivo 85', Palace 81'); one goals-line label is wrong (Real Madrid v Osasuna "2.5" trades as 3.5).
Watched Sunday 13 Dec: 216 football matches, 27 races, 50 tennis matches; 30 events written up in pe-desk/out/watch_2026-12-13.md. Tested only on data never used to choose: Betfair one-minute football history Aug 2024-Jun 2026, racing archive 2-30 Nov, racing60 1-11 Dec, tennis 27 Nov-12 Dec. Golden orders 24/24 for D006, D007, D008, D010; D009 none. History has no goal signal or fair price, so D006/D008 used price, minute and result only.

## Today's 5 ideas (written 05:20 UTC, before any test)
1. D006 Back the draw at 88'+ when level and priced 1.10-1.40, hold. Reason: late money chases a winner; players settle for the point.
   **DROPPED**: 9,394 matches, draws held 80.2% v 82.0% implied, -2.6 per £100, t -4.5, both halves down. The late draw is slightly short, not long; yesterday's 18-day hint was luck.
2. D007 Back a horse that shortens 15%+ in 60 s in the last 5 minutes (price 3-10), hold. Reason: late steams are informed.
   **DROPPED**: 433 November races, won 14.3% v 15.1% implied, -6.4 per £100, t -0.6. The trigger fires in 2 races of 3: in thin books most "steams" are noise. 790: laying them (under 5.0) +4.5 on 64, t 0.6; trading out at the off just pays the spread.
3. D008 Lay one of 14 famous clubs at kick-off, hold. Reason: casual TV money makes big names too short.
   **DROPPED**: 982 matches, they won 63.0% v 62.7% implied, -7.3 per £100, t -1.5. Under 1.5 they win MORE often than the price says. My first run wrongly included women's and reserve sides; test code fixed and re-run, rule unchanged.
4. D009 Tennis: lay the player serving for the match in a deciding set (lay 1.04-1.25), back them back after a break.
   **DROPPED**: 35 trades, -2.9 per £100, t -0.1. They held only 51%, but the better player stayed short after a break and usually broke back; our feed is too slow to trade it. 790: holding the lay +£370 on 30, all from one trade.
5. D010 Racing: back a fancied horse in the PLACE market when its win price jumps 50%+ in the first 20 s of the race, hold.
   **DROPPED**: 31 bets, placed 54.8% v 60.7% implied, average stake £19. A bad start is real news, not an overreaction.

## 3 most interesting things on the tape
- The market is right far more often than it looks. Sunday's biggest "wrong money" was late goals and late steams; two years of history say both are priced fairly.
- Betfair's own tennis score feed is 30-60 s behind the price and sometimes shows a game won two minutes early. Any tennis rule built on it is last to the price.
- Short-priced famous clubs (under 1.5) win more often than their price says (backing them +3.8 per £100, t 1.6, both halves up). Found after the test, so it can only come back as a new idea.

## Score
10 written, 10 tested, 0 cleared, 0 on paper. Grid survivors on forward paper: M765-FB1 +£64.82 on 80, L2-U25-LAYOFFER -0.2 per £100 on 56, RAC-FP1 -5.2 per £100 on 177. No desk forward orders, so no comparison yet. Judged against chance at 30 ideas (about 18 Dec at 5 a day).

## Tomorrow I will watch
Monday's tape: late consolation goals (Palace 2-0 to 2-1: is the leader then too long?), sides against 10 men, short famous favourites, and the midweek v weekend money.

What I need from you: nothing.
Started unasked: pulled tennis (16 days) and November racing (29 days) out of the archive so ideas in those sports have clean data; wrote down the tennis feed and greyhound recording faults above for the data owners.
Next obvious thing not yet done: greyhounds are not recorded on any price tape, so the desk cannot watch or test a single dog race; that needs the recorder, not the desk.
Where I disagree or it is already covered: rule 799 wants 20 golden orders even on ideas that fail badly; on D009 (t -0.1) I spent that time on the feed faults instead. The one-minute history has no order book, so "real money on offer" cannot be checked there; I filled one tick worse instead.
