#!/bin/bash
# 777 (Sun 6 Dec 2026 11:18, Peter): each week write this line's one finish line and its evidence to
# data/finish/sports-trading.json in Chadhauser/operators: {"met": true|false, "evidence": "...", "date": "YYYY-MM-DD"}.
# Older than 7 days shows stale and gets chased. Built in: the server writes it itself every week from the honest books.
B=/root/pe-builder
cat > $B/BRIEF_finish777.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 6 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules). Paper only; never an order call; nothing in /root/pe-real touched; nothing deleted; credentials via creds.py, never printed or committed; under 1 GB; finish in 30 minutes. Do not disturb the recorders or running research sessions.
Peter, 6 Dec: "The server auditor keeps a finish list. Each week, write your one finish line and its evidence to data/finish/<name>.json in Chadhauser/operators, in this format: {"met": true or false, "evidence": "what you read, with the number", "date": "YYYY-MM-DD"}. Use the name sports-trading ... Anything older than 7 days shows as stale and gets chased."
BUILD IT IN so it runs itself:
1. Write /root/pe-sports/grid/finish_line.py. THE ONE FINISH LINE for sports trading is the proof gate: at least one way on forward paper with its bar of settled forward paper orders (100; 1,000 for a way that backs selections at 5.0 or longer), profit after 2% commission overall AND in each half, counted from grid.paper_trades since the 21 Nov restart (each bet once per way; the gate is per way). met = true only if at least one way clears all of that; Peter's yes and the real-money switch are separate and are NOT implied by met. evidence = one plain-English sentence under 400 characters built from what the script read just then, with the numbers: ways on forward paper, the way nearest the gate (id, settled of bar, profit, first half, second half), how many ways clear the gate, real money £0 and the switch state read from /root/REAL_MONEY_OFF. date = today's date (UTC). Exactly the three keys met, evidence, date; valid JSON; no names of people, no secrets.
2. It writes the file to data/finish/sports-trading.json in the operators repo: use the clone on this server if there is one (look in /root/operators, /root/ops, or find a .git whose origin is Chadhauser/operators); otherwise clone it with the gh login already on this server into /root/operators_finish. git pull first, change only that one file, commit "finish: sports-trading <date>", push. Read the file back from origin after the push (git fetch; git show origin/<default branch>:data/finish/sports-trading.json) and fail loudly if it differs. Look at the other files in data/finish/ (if any) and match their conventions exactly without changing them.
3. Schedule it weekly, Sundays 06:40 UTC (one crontab line, with a lock, logging to /root/pe-sports/grid/finish_line.log), and register it with the asker as a thing whose output must be fresh: the file's date older than 6 days = breakdown, repaired at once by re-running it.
4. Tests on invented figures (no live data): no way on paper -> met false; a way with 100 settled, profit overall and both halves -> met true; 100 settled but one half negative -> false; outsider way with 400 settled in profit -> false (needs 1,000); JSON has exactly three keys and today's date.
5. Run it once now for real and push. Report in reports/finish_777.md, under 20 lines: the JSON written (verbatim), the commit id on operators, the crontab line, the test results, and the path of the script.
Then: cd /root/pe-queue && git add reports && git commit -m "777: weekly finish line built in and written" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_finish777.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/finish777
cd /root/pe-sports/finish777 && timeout -k 60 3000 "$CL" -p "$(cat /root/pe-builder/BRIEF_finish777.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 150 --output-format text > /root/pe-builder/runs/${ts}_finish777.log 2>&1
echo "finish 777 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_finish777.sh
nohup setsid $B/run_finish777.sh > /dev/null 2>&1 < /dev/null &
