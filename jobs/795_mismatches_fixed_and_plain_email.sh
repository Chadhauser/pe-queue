#!/bin/bash
# 795 (Tue 8 Dec 2026 05:32, Peter): fix last night's three mismatches; rewrite the nightly "Trading: mismatch" email.
B=/root/pe-builder
cat > $B/BRIEF_mm795.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 8 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules). Never an order call; nothing in /root/pe-real; real-money switch untouched; credentials only through creds.py, never printed; no email address or secret in any report (the repo is public). Under 1.5 GB. Do not stop to wait. Report reports/mismatch_795.md, bottom line first, under 35 lines, plain English.
PETER (8 Dec 05:32, his words): "Two changes. First, fix last night's three mismatches yourself: switch the rule factory properly off, or record that it's on; and keep run_league and run_grid_recorded under their 3 GB memory limit. Second, rewrite the nightly "Trading: mismatch" email so I can act on it without opening anything. The subject says "Trading: nothing for you" or "Trading: N things for you". Each item is one plain line: what's wrong, what you've already done about it, and what I must do, or "nothing". No file names, script names or jargon. Fix what you can before emailing, and only list what's still broken."
PART 1 - THE THREE MISMATCHES (find last night's auditor email / its source output first and quote the three lines in the report, in plain words).
a) The rule factory: the record and the reality disagree (recorded off but running, or the reverse). Decide by evidence: if anything live read its output in the last 7 days (the league, the paper trader, the shortlist, the clinic, the chaser) it is ON: record it as on everywhere the auditor and the asker read (one source of truth), register it with mechanic and asker, state who uses it. If nothing reads it, switch it PROPERLY off: stop the process, remove or comment its cron/systemd/watch-list lines so nothing restarts it, record it off with the date and reason, keep its code and output (nothing deleted). Either way the auditor's check must pass on its next run; show it.
b) run_league over its 3 GB limit and c) run_grid_recorded over its 3 GB limit: find what grew (which step, which day, peak), fix at source (a day or a block at a time, streamed reads, no whole-day frames held together; rule 780), keep output identical (compare a run before and after on the same day), and put a hard cap in place so a breach is killed and restarted in blocks rather than reported. Show peak memory of a full run after the fix, under 2.5 GB for headroom.
PART 2 - THE NIGHTLY EMAIL. Find the auditor's "Trading: mismatch" email program (it is one of the two agreed automated emails; recipient unchanged, schedule unchanged, never print the address). Rewrite it:
- Before composing, it runs the fixes it is allowed to make (restarts, re-runs, the asker's repair path, the chaser's queue) and re-checks; only what is STILL wrong goes in.
- Subject: exactly "Trading: nothing for you" when the list is empty, or "Trading: N things for you" (N = items; "1 thing" singular) when Peter must do something. Items that need nothing from him do not count toward N; if things are still broken but none needs him, the subject is "Trading: nothing for you" and the body lists them.
- Body: first, the items needing him; then, under one line "Still being fixed, nothing for you", the rest. Each item is ONE plain line in this shape: "<what is wrong>. <what has already been done about it>. You: <the one thing to do, or 'nothing'>." No file names, script names, paths, job numbers, table names, code names or jargon (a banned-pattern test must reject: any "/", ".py", ".sh", ".md", "_", "cron", "systemd", "cgroup", "OOM", way numbers, rule numbers); money in pounds; times in UK time. A thing for him is a real action only he can take (a click, a sign-in, a yes or no), phrased as the exact action.
- Empty day: body is one line, "Everything checked. Nothing is wrong."; still sent so silence never means broken, unless the existing agreement was to send only on mismatch - in that case keep that agreement and say which it is in the report.
- Plain text, under 12 lines.
Demonstrate on a fixture with INVENTED items (none needing him; two needing him; one fixed before sending and therefore absent), print the three resulting subjects and bodies in the report, and the banned-pattern test PASS. Do NOT send a test email to Peter; render only. The first real one is tonight's normal run.
Tests PASS/FAIL with evidence. Sceptic pass (three faults or more looked for). Register anything new with mechanic and asker.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "795: three mismatches fixed at source; nightly email rewritten in plain lines" && git pull -q --no-rebase --no-edit; git push -q
Push Part 1a's answer within 30 minutes.
EOF
cat > $B/run_mm795.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/mm795
cd /root/pe-sports/mm795 && timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_mm795.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_mm795.log 2>&1
echo "mm 795 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_mm795.sh
nohup setsid $B/run_mm795.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "795 started $(date -u '+%H:%M UTC %d %b'): mismatch session: $(pgrep -fc 'run_mm795.sh') | other sessions: $(pgrep -af 'pe-builder/run_' | grep -v pgrep | awk '{print $NF}' | xargs -n1 basename 2>/dev/null | sort -u | tr '\n' ' ') | last ended: $(tail -3 $B/sessions.log | tr '\n' ';')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "795 started" && git pull -q --no-rebase --no-edit; git push -q
