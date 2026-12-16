# 842 diagnosis 2026-12-16 18:04 UTC
## session
alive: 0
all 841 session ended 2026-12-16 13:32 exit 0
logs:
8784 Dec 16 12:55 /root/pe-builder/runs/2026-12-16_0732_all841.log
## last 40 lines of the newest 841 log
| £10k v £20k replay | PARTIAL | Only 13 Dec is done, and it took 2 h 10 min. It is now on 14 Dec, newest days first, so expect about 6 days by tonight |
| £10k v £20k over all 42 recorded days | DONE (chances, not trades) | The £10k–£20k band adds 79 games a week to the 148 at £20k+. Per week, half-time 1-1 goes from 14.8 to 22.1 games, 0-2 from 6.2 to 9.9, 0-0 from 36.5 to 59.2 |
| First racing trade and first half-time trade | UNTESTED | Neither market had started at 09:50 |

The half-time plans turn few of those games into trades. On the earlier tape replay, before yesterday's half-time fix, Half-Time 1-1 made 10 trades in 43 days, about 1.6 a week, losing £8.73 a trade with a luck line of ±£18. If adding the £10k games scales trades by the same 1.5 times, that is about 2.4 a week, and 100 trades would take roughly ten months. The main thing limiting these plans i

Next: when the first racing bet lands I'll name it, and the first half-time trade or why there is none, then write `reports/all_841.md` and push.

Job 841 is still not finished. The first racing trade and the first half-time trade can't be named yet, because no race had started and there was no qualifying half-time by 09:54 UTC. The report isn't written or pushed.

Where things stand at 09:54 UTC:

| Item | Status | Evidence |
|---|---|---|
| Racing engine | PASS (no bet yet) | Heartbeat 09:54:41: trading mode, 0 markets, 0 races. Today's UK and Irish races begin around midday and are picked up 20 minutes before each start |
| Trader with all plans live | PASS | Heartbeat 09:54:41: 5 live games, one pass over all plans 0.049 s, no breaks |
| £10k v £20k replay | PARTIAL | 13 Dec is done. 14 Dec had just 1 game, because its list comes from a goal measure only partly done for that day. It is now on 12 Dec, about 2 hours a day |
| First racing trade | UNTESTED | No race had started; the first one comes around midday UTC |
| First half-time trade | UNTESTED | No qualifying half-time yet; football runs through the afternoon and evening |
| All tests | PASS | 34, 21, 7, 18, 7, 18 and 33 checks across seven test files, all passing |

**Stopped:** my first wait for a racing bet ended at 09:54, well before its 2-hour limit and without seeing a bet. I've set a new one: it reports the first bet, any error, or the first race in running even if it brings no bet.

Next, when it reports: name the first racing trade, check for a half-time trade, then write `reports/all_841.md`, under 30 lines with the bottom line first, and commit and push the reports.

Not finished yet. The first counted half-time trades are open, but the racing plan hasn't traded and the report isn't written.

| Item | Status | Evidence |
|---|---|---|
| First half-time trade | PASS | Kashima v FC Machida, Half-Time 0-0 Over 0.5 and 1.5 at both floors, entered 10:58:55 UTC; then G-Osaka v Kashiwa at 11:06:47. Both open and counting, read from the trader's live positions (`state/runs.json`) |
| Both floors record separately | PASS | Each game shows one open trade in the £20k plan and one in the (10k floor) plan, at the same prices |
| Trader with every plan live | PASS | Heartbeat 11:54:56: 22 live games, one pass over all plans 0.162 s, no breaks |
| Racing engine picking up today's races | PASS | Heartbeat 11:54:51: 1 race, 4 markets loaded; the first race goes off at 12:00 UTC |
| First racing trade | UNTESTED | Waiting for the 12:00 race. The new watch reports the first decision, bet or error |

Both earlier racing waits stopped at their limit without seeing a bet, because no race had started yet.

Of today's earlier half-time chances, 27 of 31 games at £20k (26 of 30 at £10k) were skipped for too little money matched on match odds.

Next: name the first racing trade or the reason there is none, then write `reports/all_841.md` and push.
## preflight / queue
2026-12-16 18:04:02 alive 1 queued 0 started 0
## trader
service: 1
plans: 28
Back_Favourite_Out_At_60.json Back_Favourite_Trade_First_Goal.json Back_Over_2_5_Early_Trade_First_Goal.json Back_The_Draw_At_80_When_2_2.json Half_Time_0_0_Over_0_5_and_1_5.json Half_Time_0_0_Over_0_5_and_1_5_10k_floor.json Half_Time_0_2_Home_Favourite_Over_3_5.json Half_Time_0_2_Home_Favourite_Over_3_5_10k_floor.json Half_Time_1_1_Home_Favourite_Over_2_5.json Half_Time_1_1_Home_Favourite_Over_2_5_10k_floor.json Home_Gains.json Late_Goal_78.json Late_Goal_80_Next_Line.json Lay_Correct_Score_0_0.json Lay_The_Draw_Out_On_Favourite_Goal.json Lay_Under_2_5_Out_At_60.json Live_Judgement_Fixed_Rule.json ORDER.json Racing_Back_To_Lay_Front_Runner.json Racing_In_Running_Place_Lag.json Racing_Pre_Off_Scalp.json Second_Half_Goal_Over_0_5_At_60.json Second_Half_Goals_After_55.json Serie_A_Home_Lay_4_0_4_9.json Staged_First_Goal.json Staged_Over_2_5_At_10_20_30.json Tennis_Back_The_Break_Down_Server.json Under_1_5_Time_Decay_Scalp.json 
10k plans: 6
SLOTS.md head:
# THE LIVE PLANS (fixed rule; written 13 Dec 2026, order 833; FIVE-AT-ONCE LIMIT REMOVED 16 Dec 2026, order 841)

Peter, 16 Dec 2026 07:29: "Shouldn't they all run concurrently". From 16 Dec 2026:
1. EVERY written plan is live on paper at once, each on its own record of 100, one position per plan per game. There is no
   limit on how many. (The old rule "at most five live at once" is kept below as a dated note.)
2. A live plan TRADES (its trades count toward its 100) only while the reading it depends on agrees with Betfair's settlement at
   or above 95% on the rolling measure (gate841.py: newest 300 games at or above the plan's own money floor, at least 100, measure
   at most 3 days old). Otherwise it is WATCHING: its would-be trades are shadow trades, shown, never counted.
   Readings: none (racing, tennis, pre-off only) -> trades; half-time score with sides; the first goal; goals so far at a minute;
   every goal with its side (the full gate, data/goal_share.json). A plan needing two readings trades only when both pass.
   First-goal plans stay WATCHING while their false first goals are the cases they act on (gate841.B_WHY).
3. A plan LEAVES (stops) when either
   (a) it reaches 100 settled forward trades (then it is judged: PASSED, which needs Peter, or FAILED), or
   (b) it has 30 or more settled forward trades and its average profit per trade is more than 2 standard errors below zero
       (average + 2 x standard error < 0, its own trades only): it rests.
bank rules, 10% cap lines:
44:- **Total open risk across all plans is never above 10% of the bank.** Open risk = the bank's worst case on every trade entered
46:- A new trade whose worst case would take the total above 10% is cut to the room left; with no room left (under 1p) the bank
59:Tests with known answers: `bank/test_bank.py`, `bank/test_bank841.py` (the 10% open-risk cap).
files changed in pe-trader since 07:30 UTC today:
/root/pe-trader/new_plans841.py
/root/pe-trader/gate841.py
/root/pe-trader/slots.py
/root/pe-trader/slots.py.bak_pre841
/root/pe-trader/report.py
/root/pe-trader/state/run_nightly.lock
/root/pe-trader/state/heartbeat.json
/root/pe-trader/state/nightly.heartbeat
/root/pe-trader/state/heartbeat
/root/pe-trader/state/trades.jsonl
/root/pe-trader/state/runs_archive.jsonl
/root/pe-trader/state/morning_done_2026-12-16
/root/pe-trader/state/runs.json
/root/pe-trader/run_nightly.sh
/root/pe-trader/bank/ledger.csv
/root/pe-trader/bank/RULES.md.bak_pre841
/root/pe-trader/bank/bank.py
/root/pe-trader/bank/RULES.md
/root/pe-trader/bank/bank.py.bak_pre841
/root/pe-trader/bank/today.json
/root/pe-trader/bank/test_bank841.py
/root/pe-trader/trader.py.bak_pre841
/root/pe-trader/plans/ORDER.json
/root/pe-trader/plans/Half_Time_0_0_Over_0_5_and_1_5_10k_floor.json
/root/pe-trader/plans/Half_Time_1_1_Home_Favourite_Over_2_5_10k_floor.md
/root/pe-trader/plans/ORDER.json.bak_841
/root/pe-trader/plans/Half_Time_1_1_Home_Favourite_Over_2_5_10k_floor.json
/root/pe-trader/plans/Half_Time_0_0_Over_0_5_and_1_5_10k_floor.md
/root/pe-trader/plans/Half_Time_0_2_Home_Favourite_Over_3_5_10k_floor.json
/root/pe-trader/plans/Half_Time_0_2_Home_Favourite_Over_3_5_10k_floor.md
/root/pe-trader/rates841.py
/root/pe-trader/run_nightly.sh.bak_pre841
/root/pe-trader/SLOTS.md.bak_pre841
/root/pe-trader/report.py.bak_pre841
/root/pe-trader/racing841/live_place_lag.py
/root/pe-trader/racing841/test_live841.py
/root/pe-trader/racing841/nightly_compare.py
/root/pe-trader/racing841/run_racing841.sh
/root/pe-trader/SLOTS.md
/root/pe-trader/gym/test_slots834.py
trader log tail:
## load
11.29 10.27 9.71
Mem:              17           7           0           1          11          10
## finish session alive: 1 (841 still alive: 0)
