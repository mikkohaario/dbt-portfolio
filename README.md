# dbt Portfolio (BigQuery)

This project demonstrates a simple dbt workflow using BigQuery:
seed data -> staging models -> marts (dim/fact) with tests and docs.

## Stack
- BigQuery
- dbt Core (local)

## Project layout
```
seeds/
  customers.csv
  orders.csv
models/
  staging/
  marts/
images/
  lineage.png
```

## Run
```bash
dbt seed
dbt run
dbt test
```

## Docs
```bash
dbt docs generate
dbt docs serve
```

## Lineage
![dbt lineage graph](images/lineage.png)

## Notes
- BigQuery dataset: `analytics` (EU)
- Service account key should not be committed to git.
