@"
# Architecture

## High Level
Client -> Nginx (Load Balancer)
|-- Go API Instance 1 (stateless)
|-- Go API Instance 2 (stateless)
|-- Go API Instance N (stateless)
|
PostgreSQL (centralized, EBS-backed)

## Layers
- Handler -> Service -> Repository -> DB

## Key Principles
- API instances are stateless (JWT based auth)
- EBS only attached to DB node, not app servers
- Load balancer distributes traffic across N instances
- DB read replicas + future sharding for scale
"@ | Out-File -Encoding utf8 docs\02-architecture.md