# 763 forward paper: the drip and the mirror, forward days only (from 5 Dec 2026), updated 22 Dec 06:30 UTC

Golden check: UNVERIFIED (rule 799a: mirror763: 16 of 43 on 9 days agree with the tape).
Paper only. Real best back/lay on offer from our recorded books (bin/rec_books.py), Betfair's result, 2% commission.
Corrected 14 Dec (job golden799): every exit used to drop held winners (a 0 x NaN in rb_sum.py), and the mirror skipped matches whose second goal was untimed (look-ahead). Both fixed; old days re-run. The drip loses on every exit; the mirror's figures are below.

```
Traceback (most recent call last):
  File "/root/pe-sports/drip763/bin/rb_sum.py", line 7, in <module>
    X = pd.concat([pd.read_parquet(f) for f in sorted(glob.glob(os.environ.get('RB_DIR', '/root/pe-sports/drip763/out') + '/rb_2026-*.parquet'))], ignore_index=True)
                   ^^^^^^^^^^^^^^^^^^
  File "/usr/local/lib/python3.12/dist-packages/pandas/io/parquet.py", line 671, in read_parquet
    return impl.read(
           ^^^^^^^^^^
  File "/usr/local/lib/python3.12/dist-packages/pandas/io/parquet.py", line 253, in read
    path_or_handle, handles, filesystem = _get_path_or_handle(
                                          ^^^^^^^^^^^^^^^^^^^^
  File "/usr/local/lib/python3.12/dist-packages/pandas/io/parquet.py", line 141, in _get_path_or_handle
    handles = get_handle(
              ^^^^^^^^^^^
  File "/usr/local/lib/python3.12/dist-packages/pandas/io/common.py", line 939, in get_handle
    handle = open(handle, ioargs.mode)
             ^^^^^^^^^^^^^^^^^^^^^^^^^
  File "/root/pe-builder/lock/tapelock.py", line 488, in _audit
    check_path(path, 'reading')
  File "/root/pe-builder/lock/tapelock.py", line 430, in check_path
    raise TapeLocked(f'TAPE LOCK (rule 35): {who} {p} is a locked day ({ds[0]}); locked {lock_start(now)}..{today(now)}; judge-once ticket needed')
tapelock.TapeLocked: TAPE LOCK (rule 35): reading /root/pe-sports/drip763/out/rb_2026-12-13.parquet is a locked day (2026-12-13); locked 2026-12-13..2026-12-22; judge-once ticket needed
```

Logged example matches (real books polled every 15 s):
```
St Mirren v Hearts: kick-off 17:30:46 UTC, first goal 43.9 min after kick-off
  minute 20: back £10.00 at 1.33
  minute 27: back £10.00 at 1.38
  minute 35: back £10.00 at 1.53
  first goal: lay at 1.2 £30.00
  Over 1.5 won (Betfair). Staked £30.00, profit after commission £+6.27
St Mirren v Hearts, 763 MIRROR UNDER 2.5: first goal 44 min, second goal 55 min
  goal+10: back Under 2.5 £15.00 at 2.04
  goal+20: back Under 2.5 £15.00 at 1.93
  second goal: lay Under 2.5 £30.00 at 4.9
  Under 2.5 lost (Betfair). Staked £30.00, profit after commission £+0.00
```
