
@"
# Docker Setup

## Services
- nginx (load balancer)
- api (Go, scalable)
- db (PostgreSQL 16, EBS-backed volume)
- pgadmin

## Commands
``````bash
docker compose up -d --build
docker compose up -d --scale api=3
docker compose logs -f api
docker compose down

Scaling
Scale Go instances horizontally behind nginx. No per-instance EBS needed.
"@ | Out-File -Encoding utf8 docs\05-docker-setup.md