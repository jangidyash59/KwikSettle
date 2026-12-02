# Building the KwikSettle Tableau Dashboard

Tableau Public (public.tableau.com → Create → Web Authoring) or Tableau Public Desktop. Upload each CSV from `data/processed/final_results/` as its own data source.

| Sheet | Data source | Build |
|---|---|---|
| KPI tiles | `executive_kpis.csv` | Show total_users, transaction_success_rate_pct, successful_transactor_rate_pct as text tiles |
| North Star trend | `weekly_north_star.csv` | Line: week_start (continuous) x weekly_successful_transacting_users |
| Onboarding funnel | `onboarding_funnel.csv` | Horizontal bar: users by funnel_step, sorted by step_order |
| Acquisition quality | `acquisition_quality.csv` | Bar: acquisition_quality_score by acquisition_channel; add d30_retention_pct to tooltip |
| Cohort retention | `cohort_retention.csv` | Pivot M0-M5 into rows, then heatmap: cohort_month x month, colour by retention % |
| KYC incident | `kyc_device_version.csv` | Bar: completion_rate_pct by app_version, colour by device_type; highlight Android 5.4 |
| Experiment | `experiment_scorecard.csv` | Side-by-side bars: control vs treatment for each rate |

Combine the sheets into one dashboard (Size: Automatic), then Publish As. Add the public link to the README and resume.
