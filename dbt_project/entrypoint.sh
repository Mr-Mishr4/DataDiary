#!/bin/bash
cd /app/dbt/dbt_postgres_demo
dbt debug
dbt run
exec "$@"