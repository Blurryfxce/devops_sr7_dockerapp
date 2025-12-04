param(
    [string]$containerName = "flaskapp_postgres"
)

Write-Host "Running init SQL inside container: $containerName"

docker exec -i $containerName psql -U "myuser" -d "mydb" -f /docker-entrypoint-initdb.d/init.sql

Write-Host "Done."
