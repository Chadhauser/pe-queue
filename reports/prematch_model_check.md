# The fair-price model before the start: accuracy on eight seasons (accuracy only, never money)

Built 10 Dec 2026 06:58 UTC by /root/pe-sports/grid/prematch.py. Data: api-football results, 29 leagues, 104,282 matches; expected goals from 2023.
Coefficients fitted on 2017-2021 only, so 2022-2025 are out of sample. Lower 'miss score' (log loss) is better; 'base' = always the average home/draw/away split.

| Year | Matches | Result miss score: model | base | Over 2.5 miss score: model | base | Most likely result right | |
|---|---|---|---|---|---|---|---|
| 2018 | 9,651 | 1.0155 | 1.0673 | 0.6862 | 0.6932 | 49.5% | in sample |
| 2019 | 9,718 | 1.0160 | 1.0690 | 0.6821 | 0.6931 | 49.1% | in sample |
| 2020 | 8,024 | 1.0329 | 1.0807 | 0.6857 | 0.6931 | 48.3% | in sample |
| 2021 | 10,698 | 1.0312 | 1.0795 | 0.6863 | 0.6932 | 47.9% | in sample |
| 2022 | 9,676 | 1.0245 | 1.0758 | 0.6868 | 0.6932 | 48.7% | out of sample |
| 2023 | 9,940 | 1.0091 | 1.0676 | 0.6835 | 0.6931 | 50.1% | out of sample |
| 2024 | 9,671 | 1.0210 | 1.0749 | 0.6840 | 0.6930 | 48.5% | out of sample |
| 2025 | 9,988 | 1.0196 | 1.0724 | 0.6852 | 0.6931 | 49.6% | out of sample |

Home win, what the model said against what happened (all years):

| Model said | Matches | Said on average | Happened |
|---|---|---|---|
| 0-10% | 306 | 8.2% | 10.1% |
| 10-20% | 3,271 | 16.3% | 15.1% |
| 20-30% | 10,864 | 25.8% | 26.2% |
| 30-40% | 23,688 | 35.4% | 35.6% |
| 40-50% | 29,499 | 44.9% | 44.1% |
| 50-60% | 19,893 | 54.4% | 53.4% |
| 60-70% | 8,956 | 64.3% | 64.4% |
| 70-80% | 3,250 | 74.1% | 76.9% |
| 80-90% | 864 | 83.4% | 86.1% |
| 90-100% | 23 | 91.3% | 91.3% |

Coefficients used for our tape days (fitted on everything before 1 Jul 2026): home [0.224, 0.259, 0.463], away [0.179, 0.284, 0.443].
The betting market itself is not in this check: the model is only a fact-built opinion; the one test decides whether trading against it pays.
