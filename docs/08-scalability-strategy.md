@"
# Scalability Strategy

## EBS Usage
- EBS only for PostgreSQL data volume
- Never store app state on local disk/EBS
- App instances must be stateless

## Horizontal Scaling
- Nginx load balancer in front of N Go instances
- ``docker compose up --scale api=N``
- Health checks for auto-removal of bad instances

## Database Scaling
- Connection pooling (pgbouncer)
- Read replicas for read-heavy endpoints
- Sharding by ``user_id`` for millions of users

## Caching (Future)
- Redis for hot reads
"@ | Out-File -Encoding utf8 docs\08-scalability-strategy.md
