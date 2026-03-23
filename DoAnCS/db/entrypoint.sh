#!/bin/bash
set -e

/opt/mssql/bin/sqlservr &

echo "⏳ Waiting for SQL Server..."
sleep 20

/opt/mssql-tools/bin/sqlcmd \
  -S localhost \
  -U sa \
  -P "$SA_PASSWORD" \
  -i /backup/init.sql

wait
