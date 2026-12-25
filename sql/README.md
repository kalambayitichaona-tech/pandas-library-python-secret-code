# SQL Sales Reports

Three queries written and run in Supabase (PostgreSQL) on practice sales tables (`sales_deals`, `sales_reps`).

| Query | Question it answers | SQL used | Result |
|---|---|---|---|
| [revenue_by_rep.sql](revenue_by_rep.sql) | Who brought in the most won revenue? | JOIN, WHERE, GROUP BY, ORDER BY | David 83,000; Ben 64,500; Anna 53,000; Carla 26,000 |
| [reps_above_target.sql](reps_above_target.sql) | Which reps passed 60,000? | HAVING | David and Ben |
| [monthly_revenue.sql](monthly_revenue.sql) | How did revenue change by month? | TO_CHAR, GROUP BY | Jan 77,000; Feb 60,000; Mar 89,500 (2026) |
