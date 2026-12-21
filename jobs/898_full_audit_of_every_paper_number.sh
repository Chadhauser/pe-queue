#!/bin/bash
# 898 (Mon 21 Dec 18:20 UTC): Peter, 18:10: "The paper bank has to be correct run a full audit I cannot have these numbers thrown
# out which increase my hope just to be dashed I won't do this anymore". Rule 40, and an independent full audit.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

40. (Peter, 21 Dec 2026 18:10: "The paper bank has to be correct ... I cannot have these numbers thrown out which increase my hope just to be dashed. I won't do this anymore.") NO MONEY FIGURE REACHES PETER UNAUDITED. Every pound figure on any page he may read or be read from (the bank, a day's total, a plan's record, a monthly rate, a replay total, a "would have made") must (a) be rebuilt from its own ledger of trades at the moment the page is built and match to the penny, (b) say in the same line what it is (counted or watching; settled or still open; real fills or minute prices; which stake rule; which dates), and (c) carry the word AUDITED with the time, or UNAUDITED in capitals if the check has not run or did not match. A page whose headline figure is UNAUDITED says so in its first line. A monthly rate is never printed from fewer than 20 trading days without the words "not a monthly rate". An open trade marked to market is never added to a settled total. A watching plan's money is never added to a counted total. The same bet under two plan names is counted once. Any figure later found wrong is corrected on the page with the old figure struck through and the date, never silently replaced. The mechanic checks this every build; the chat quotes only AUDITED figures and says UNAUDITED aloud for anything else.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 898/}' $B/MUST_HAVES.md
cat > $B/BRIEF_audit898.md <<'EOF'
You are an AUDITOR on Peter Edwards' trading server, Mon 21 Dec 2026 evening. You did not build any of this and you take nobody's word for a number, including the pages' own labels and the builders' reports. Read /root/pe-builder/MUST_HAVES.md rule 38 (data only), 39 (caps) and 40 (no money figure reaches Peter unaudited: written tonight). PAPER ONLY; nothing in /root/pe-real is touched; credentials only through creds.py; public repo, no personal data. The ten-day lock: this is an audit of the trader's and pages' own records, not a search; nothing is tuned. ONE session only; do not end while waiting on a background watch; write reports/audit_898.md FIRST with what you have, then keep going and update it. Another session (896) is reconciling the bank ledger tonight: read its report if it exists, but RE-DERIVE, do not copy.
PETER, 18:10: "The paper bank has to be correct run a full audit I cannot have these numbers thrown out which increase my hope just to be dashed I won't do this anymore."
WHAT HE WAS TOLD THAT MUST NOW BE PROVED OR CORRECTED (every one of these, each with RIGHT / WRONG and the right figure):
 - Paper bank: Sat 19 Dec £962.94; Sun 20 Dec £978.56 (+£15.13); Mon 21 Dec morning £1,063.47 (+£84.91); Mon 18:00 "£1,186.24, day so far +£122.77" while today's counted trades on the same page added to +£25.77.
 - Sunday football: first told "+£183 counted, +£397 watching" (dry-trade page), then corrected to "+£11.48 counted, +£330.62 watching, £321.59 of it one bet (away outsider at 9.0, Fiorentina v Bologna)".
 - Since 13 Dec: "waits for the game +£1.90 a game over 196 games; before the game -£6.35 a game over 84 games".
 - Racing place lag: live 121 bets on 5 days +£132.75; replay +£853.87 on 353 bets; first 100 live bets +£77.31; Sunday 20 bets +£53.48; Monday real speed 33 bets +£40.41, old plan 32 bets -£14.64; "about £800 a month live, £494 under the caps, £2,160 on the replay".
 - Rule 39 replay of last week: "bank £972 instead of £688; worst day -£35 not -£215".
 - Liverpool v Tottenham: counted +£15.78, with watching +£52.04.
 - Long record: "half-time 0-0 back goals loses 92p a game over 18,031 games; 62,001 games, no state pays beyond luck".
DO:
 1. For each figure above and every pound figure on reports/trader.md, reports/dry_trades_today.md, reports/portfolio.md, reports/case_place_lag.md, reports/boxing_day.md and reports/what_to_look_for.md as they stand tonight: rebuild it from the raw trade rows (the trader's own trade table / files and Betfair's settlements, not from another report), and say MATCH or the difference and its cause. Count: figures checked, matched, wrong.
 2. THE BANK, from its first pound: start amount and date; every settled trade in time order with the stake the bank used; running balance; closing balance per day. Name every way it has been wrong (double counting of twin plans or the two racing copies, watching plans counted, open trades marked to market then counted again, late settlements, resize applied unevenly) with pounds and dates.
 3. ONE TABLE Peter can trust, small enough for a phone: paper since the start, by day: counted book only, settled trades only, at the stake rule in force that day: football, racing, total, running bank; and beside it the same at a flat £10 a trade so the size of the edge is visible without compounding. No watching plans, no open trades, no monthly rates.
 4. BUILD RULE 40 INTO THE PAGES: every pound figure rebuilt from its ledger at page build and stamped AUDITED hh:mm or UNAUDITED; struck-through corrections with dates; the dry-trade page prints the trader's own audited figure as its headline and its own estimate below, labelled "page estimate, UNAUDITED"; tests that feed each page a wrong total and prove it prints UNAUDITED.
 5. WHY IT HAPPENED, in three plain lines, and what now stops it (not an apology: the mechanism).
REPORT reports/audit_898.md, phone length, bottom line first: "the paper bank is £X, AUDITED hh:mm, from £1,000 on <date>"; the list of figures Peter was told with RIGHT/WRONG and the right figure; the one table; what was fixed. Append "898 done: bank £X audited; n of m figures were wrong" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_audit898.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_audit898.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_audit898.log 2>&1
echo "audit898 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_audit898.sh
nohup setsid $B/run_audit898.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_audit898.sh')" = 0 ] && { nohup setsid $B/run_audit898.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "898 $(date -u '+%H:%M UTC %d %b'): rule 40 written (no money figure reaches Peter unaudited); independent full audit of the paper bank and every figure he was told; session alive: $(pgrep -fc 'run_audit898.sh') | 896 alive: $(pgrep -fc 'run_bank896.sh') | 895 alive: $(pgrep -fc 'run_fin895.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "898 sent" && git pull -q --no-rebase --no-edit; git push -q
