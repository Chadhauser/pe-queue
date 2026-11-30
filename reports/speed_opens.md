**Speed adds 1 new candidate, and it is not on Betfair: Smarkets racing prices sit stale against Betfair, about £102 a day locked (970 crosses, 4 days, 27-30 Nov, every day positive, £70-£141). We cannot take it: we hold no Smarkets account. On Betfair alone, at our real 200 ms, speed adds 0: every pre-race trading family, fast-cancel quoting and in-play offering still loses.**

*Page 2 (final), 30 Nov 2026 23:40 UTC. Tier one. Money: £0 real; paper only, no order, cancel or update call; nothing deleted. Data health: Betfair stream live (last write 23:16 UTC 30 Nov), Smarkets/Matchbook racing recorder live. Tested 14-30 Nov: 550 British and Irish races (17 days); football before kick-off on 16 days (870-2,350 markets a day); in play 22-28 Nov (racing, tennis, football). Every result is decided only on what was known at that millisecond. The order lands 200 ms later. A cancel lands 200 ms later, and the order can still be filled in between. The queue is the money shown at our price; we fill only when traded money passes our place, and take only the money shown. 2% commission; settled from Betfair's results. £25 back, £50 lay liability cap, lays under 5.0 only. Halves 14-22 / 23-30 Nov.*

**1a. Scalping, last 10 minutes of racing.** Traders offer at the best price, take a tick out on the other side, and stop out when the weight of money turns. At 200 ms: −0.56 per £100 on 28,316 fills (268,011 orders, about 1 offer in 8 fills), −£248 a day, both halves −0.55. A round trip wins 1.0 tick; a stop costs 2.9; 59% are round trips, and break-even needs 74%. Every signal traders read loses: weight of money −0.51 (against it −0.81); steamers and drifters −0.41 to −0.92; big orders appearing or vanishing −0.31 to −0.64; the volume bar building −0.56; the favourite in the last 2 minutes −0.85. So does every race type, field size, price band and money band. Speed halves the loss but does not flip it: 0 ms −0.43, 200 ms −0.56, 5 s −0.99.

**1b. Swing trades of 3-10 ticks with a trailing stop.** Traders ride a steady 60-second move. All 24 versions lose at 200 ms, from −0.55 to −1.73 per £100; the 5-10 tick targets are hit on 1-6% of trades.

**1c. Following a big trade (11698).** Traders jump in behind a big backing trade. The edge lives inside the same stream message: +1.10 per £100 at 0 ms, −0.46 at 25 ms, −0.96 at 200 ms (579 orders, 17 days, both halves negative). Every size band behaves the same way. London hosting (about 15 ms better) would not reach it. **11698's own +4.7 was measured with no delay** (onetest takes the quote from the trade's own row), so its forward replay overstates. It needs a delay added before it goes anywhere.

**1d. The starting price as the way out.** Enter before the off and let a real starting-price order close the trade (fixed stake, lay limited to 4.9). Steamers +1.16 (halves +3.65 / −1.19), weight of money +0.87: neither passes. One cell passes: non-favourites when the backers' money at the front is 4+ times the layers', +5.55 per £100, 420 orders, +£28 a day. But it is 1 of 785 cells and does not depend on speed. It is a LEAD on the forward replay.

**2. Offering prices again, with a 200 ms pull.** Racing: all lose (above). Football before kick-off: every version loses at 200 ms, −0.30 to −2.99 per £100. Thick markets (£100k+) lose −0.19 and thin ones (under £20k) −1.00; side markets lose −0.15 to −3.45. 2 of 155 cells are positive in both halves, and both fail without their best day. Football gets no better with speed, so the loss is who trades with us, not how late we pull.

**3. The other exchanges.** Smarkets racing crosses Betfair about 240 times a day in the last 10 minutes. We count a cross only if it holds against Betfair's book for 6 full seconds, with both lay legs under 5.0 and £50 liability. Median lock 2.0% after commission; median stake £16; 17-22% are still there 30 s later. Betfair had moved first (a median 1.7-2.4 s before), so Smarkets is the stale one. Matchbook crossed twice in 4 days. **Not takeable:** we have no account on either exchange. Network is not the barrier (Smarkets answers in about 75 ms from here, the same as Betfair); its order delay cannot be measured without an account.

**4. Stale offers after news.** Football: 550 suspensions before kick-off in 14 days; the market reopens at the same middle with no old offer left (1 case in 550). Team news by proxy: after a 2-point jump in match odds, double chance kept up. Only 6 stale prices could be taken at 200 ms in 16 days, and they lost −5.1 per £100. Racing: our stream picks a race up only about 11 minutes before the off (median 690 s), after most non-runners are out, so there are 3 cases.

**5. In play.** Betfair holds every new bet 1 s (racing), 3 s (tennis), 5-12 s (football); cancels are not held. Taking prices in play gains nothing from speed. Keeping an offer in the queue and pulling it within 200 ms is not the way round it either: every version loses in all three sports (22-28 Nov, 7 days), even at 0 ms. Football −1.3 to −2.2, tennis −2.5 to −3.9, racing −2.6 to −3.9 per £100. The fast pull helps against a pull that waits for the delay (racing −4.9 to −2.7), but never turns positive.

**What speed does NOT fix.** Who trades with a resting offer (pre-off and in play). The big-trade edge, gone in 25 ms. In-play delays. A market that re-forms empty after a suspension.

**Live in dry from tomorrow.** Nothing runs through the fast path: in dry the placer accepts only its speed-probe rule, and adding rules means changing placer.py, which needs your yes. From 06:00 UTC 1 Dec a nightly forward replay runs every family above on each new day (`run_speed_nightly.sh`, on the mechanic's watch list). It covers 11698 at 0 / 25 / 200 ms, the starting-price lead, the football crumb and the Smarkets crosses, and writes /root/pe-sports/speed/out/speed_forward.md.

**Checked:** 26 hand-worked engine cases pass, and re-running a day after the in-play change gave the same result to the penny. Fixed on the way:
- backs on runners at 5.0+ could not be closed;
- the greened starting-price exit could not have been placed;
- Smarkets' poll time is stamped before the fetch (hence the 6 s check);
- a Smarkets lay leg could have been at 5.0+ or over £50 liability.

**Next ways forward:**
1. Smarkets account: your step, below. Then measure its order delay read-only, then dry.
2. Re-run 11698 inside its own test with a 25 ms and a 200 ms delay. This is for the forward_737 owner; it is on our nightly now.
3. Widen the racing stream to 60 minutes before the off so non-runner stale offers can be seen. That is a recorder change for the recorder's owner.
4. The starting-price lead: re-read on 10 forward days (11 Dec).

What I need from you: a Smarkets account with API access (Matchbook too if you want both). It is the only route here worth money, and only an account can show whether we can take those prices in time.
