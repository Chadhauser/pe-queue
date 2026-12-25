#!/bin/bash
# 924 (Fri 25 Dec 06:30 UTC): READ ONLY. Agent chat says the tape lock refuses reads of /root/operators/data/research/ai-setup/*.csv. Find why. Change nothing.
R=/root/pe-queue/reports/lock_924.md
L=/root/pe-builder/lock
{
echo "# 924 read-only: why the tape lock refuses the website keyword files ($(date -u '+%F %H:%M UTC'))"
echo "## lock folder"; ls -la $L 2>&1 | head -40
echo "## where the lock is wired in (names only)"
grep -l -s -i -E "pe-builder/lock|tape.?lock|rule 35" /root/.claude/settings.json /root/.claude/settings.local.json /root/operators/.claude/settings.json /root/operators/.claude/settings.local.json /root/pe-trader/.claude/settings.json /root/pe-builder/.claude/settings.json /etc/claude-code/managed-settings.json 2>/dev/null
echo "## hook lines that mention the lock"
for f in /root/.claude/settings.json /root/operators/.claude/settings.json /etc/claude-code/managed-settings.json; do [ -f "$f" ] && { echo "-- $f"; grep -n -i -E "lock|PreToolUse|matcher|command" "$f" | cut -c1-220 | head -30; }; done
echo "## the pattern the lock matches on"
for f in $L/*.sh $L/*.py; do [ -f "$f" ] && { echo "-- $f"; grep -n -i -E "csv|operators|research|deny|refus|block|glob|regex|re\.|path" "$f" | cut -c1-220 | head -40; }; done
echo "## last refusals logged"
for f in $L/*.log; do [ -f "$f" ] && { echo "-- $f"; grep -i -E "refus|deny|block" "$f" | tail -8 | cut -c1-260; }; done
echo "## the folder itself"; ls -la /root/operators/data/research/ai-setup 2>&1 | head -20
} > $R 2>&1
cd /root/pe-queue && echo "924 $(date -u '+%H:%M UTC %d %b'): read-only look at why the tape lock refuses the website keyword files (reports/lock_924.md); nothing changed" >> reports/running_now.md
git add reports/lock_924.md reports/running_now.md && git commit -q -m "924 report" && git pull -q --no-rebase --no-edit; git push -q
