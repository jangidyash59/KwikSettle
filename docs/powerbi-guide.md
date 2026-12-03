# Building the KwikSettle Power BI Dashboard

Power BI Desktop → Get Data → Text/CSV. Load each CSV from `data/processed/final_results/` as its own table. The finished report is saved as `powerbi/KwikSettle_Product_Analytics.pbix`.

| Visual | Data source | Build |
|---|---|---|
| KPI cards | `executive_kpis.csv` | Card / multi-row card: total_users, transaction_success_rate_pct, successful_transactor_rate_pct |
| North Star trend | `weekly_north_star.csv` | Line chart: week_start (continuous axis) x weekly_successful_transacting_users |
| Onboarding funnel | `onboarding_funnel.csv` | Funnel chart: users by funnel_step, sorted by step_order |
| Acquisition quality | `acquisition_quality.csv` | Clustered bar chart: acquisition_quality_score by acquisition_channel; add d30_retention_pct to tooltips |
| Cohort retention | `cohort_retention.csv` | Matrix: cohort_month in rows, M0-M5 as values; background-colour conditional formatting for a heatmap |
| KYC incident | `kyc_device_version.csv` | Clustered column chart: completion_rate_pct by app_version, legend device_type; highlight Android 5.4 |
| Experiment | `experiment_scorecard.csv` | Clustered column chart: control vs treatment for each rate |

Arrange the visuals across the four report pages (Executive Overview, Growth & Retention, KYC Incident Investigation, Experiment Lab) and save the report to `powerbi/`.
