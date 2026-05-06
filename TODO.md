# TODO - Fix Docker build failure

- [ ] Update `Dockerfile` to install SQLite dev/runtime packages (libsqlite3-dev/sqlite3) before `docker-php-ext-install`, and remove redundant PDO installation.
- [ ] Update `docker-compose.yml` to remove risky named-volume mapping that mounts onto `database/midconnect.db`.
- [ ] Verify by running:
  - docker compose down
  - docker compose build --no-cache
  - docker compose up -d
- [ ] Run verification commands:
  - docker compose ps
  - docker compose logs web
  - docker exec -it midconnect_web php -m | grep -E "sqlite|pdo|mysqli"

