# THE WEEKLY FINISH LINE for financial trading (Peter, 6 Dec: each line writes its one finish line and evidence to
# data/finish/<name>.json in the operators repo as {"met": true|false, "evidence": "...", "date": "YYYY-MM-DD"}; older than 7 days is stale).
# The one finish line here is the proof gate Peter set on 18 Dec: at least one written rule with a clear replay AND an independent audit
# it survives AND 30 settled paper trades on 10 separate days, in profit after its real-account costs overall and in each half.
# met says nothing about real money: Peter's yes is separate. Usage: python3 finish_line.py <state_dir> [--push]
import os, sys, json, subprocess, datetime as dt
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, HERE)
import morning as M
def build(ST, RB, today=None):
    today = today or dt.datetime.now(dt.timezone.utc).date(); rules = RB.get('rules', []); extra = RB.get('unlisted_audits', [])
    aud = [r for r in rules if (r.get('audit') or {}).get('status') == 'audited'] + [x for x in extra if x.get('status') == 'audited']
    pend = [r for r in rules if (r.get('audit') or {}).get('status') == 'with the auditor'] + [x for x in extra if x.get('status') == 'with the auditor']
    surv = [r for r in rules if (r.get('audit') or {}).get('status') == 'audited' and r['audit'].get('survives')]
    live = [r for r in rules if r.get('status') == 'live']; met = False; best = None; lines = []
    for r in live:
        try: ts = M.trades_of(r, ST)
        except Exception: ts = []
        n = len(ts); days = len({t['date'] for t in ts}); nets = [t['net'] for t in ts]; h = n // 2; tot = round(sum(nets), 2)
        ok = r in surv and n >= 30 and days >= 10 and tot > 0 and sum(nets[:h]) > 0 and sum(nets[h:]) > 0
        met = met or ok; lines.append((r, n, days, tot))
    if lines:
        r, n, days, tot = max(lines, key=lambda x: x[1]); best = f"on paper: {r['name'].split(':')[0].lower()} with {n} of {int(r.get('judge_at', 100))} settled on {days} days, total ${tot:,.2f} after costs" + ('' if r in surv else ' (failed its replay; kept on paper by order)')
    ev = (f"Proof gate {'MET' if met else 'not met'}: {len(aud)} back-tested rules independently audited" + (f", {len(pend)} more with the auditor" if pend else '') + f"; {len(surv)} survive the audit; "
          + (best or 'nothing on paper') + '; real money 0, off.')
    return {'met': bool(met), 'evidence': ev[:399], 'date': str(today)}
def push(obj, name='financial-trading'):
    """Write data/finish/<name>.json in the operators repo: only that one file, then read it back from origin. Prints no repo content."""
    run = lambda a, cwd=None: subprocess.run(a, cwd=cwd, capture_output=True, text=True, timeout=120)
    home = None
    for c in ('/root/pe-finq/operators_finish', '/root/operators_finish', '/root/operators', '/root/ops'):
        if os.path.isdir(os.path.join(c, '.git')) and 'Chadhauser/operators' in run(['git', 'remote', 'get-url', 'origin'], c).stdout: home = c; break
    if home is None:
        home = '/root/pe-finq/operators_finish'; r = run(['gh', 'repo', 'clone', 'Chadhauser/operators', home, '--', '--depth', '5'])
        if r.returncode != 0: return False, 'could not clone the operators repo with the login on this server'
    if home != '/root/pe-finq/operators_finish' and run(['git', 'status', '--porcelain'], home).stdout.strip():      # someone else's working copy with work in progress: use our own clone instead
        home = '/root/pe-finq/operators_finish'
        if not os.path.isdir(os.path.join(home, '.git')):
            r = run(['gh', 'repo', 'clone', 'Chadhauser/operators', home, '--', '--depth', '5'])
            if r.returncode != 0: return False, 'could not clone the operators repo with the login on this server'
    br = run(['git', 'rev-parse', '--abbrev-ref', 'HEAD'], home).stdout.strip() or 'main'; text = json.dumps(obj)
    for attempt in range(4):
        run(['git', 'pull', '-q', '--rebase', 'origin', br], home); p = os.path.join(home, 'data', 'finish', name + '.json'); os.makedirs(os.path.dirname(p), exist_ok=True)
        open(p, 'w').write(text + '\n'); run(['git', 'add', os.path.join('data', 'finish', name + '.json')], home)
        if run(['git', 'diff', '--cached', '--quiet'], home).returncode != 0:
            run(['git', '-c', 'user.name=fin-trader', '-c', 'user.email=noreply@anthropic.com', 'commit', '-q', '-m', f"finish: {name} {obj['date']}", '--', os.path.join('data', 'finish', name + '.json')], home)
        env = dict(os.environ); env.pop('GITHUB_TOKEN', None)
        subprocess.run(['git', 'push', '-q', 'origin', f'HEAD:{br}'], cwd=home, capture_output=True, text=True, timeout=120, env=env)
        run(['git', 'fetch', '-q', 'origin', br], home); back = run(['git', 'show', f'origin/{br}:data/finish/{name}.json'], home).stdout.strip()
        if back == text: return True, 'written and read back identical from origin'
    return False, 'the file on origin differs from what was written'
if __name__ == '__main__':
    ST = sys.argv[1] if len(sys.argv) > 1 else '/root/pe-finq/state'; RB = json.load(open(os.path.join(HERE, 'rules.json'))); obj = build(ST, RB)
    os.makedirs(os.path.join(ST, 'trader'), exist_ok=True); json.dump(obj, open(os.path.join(ST, 'trader', 'finish_line.json'), 'w'))
    print(json.dumps(obj))
    if '--push' in sys.argv: ok, why = push(obj); print('PUSH', 'OK:' if ok else 'FAILED:', why); sys.exit(0 if ok else 3)
