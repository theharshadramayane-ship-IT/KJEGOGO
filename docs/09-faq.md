@"
# FAQ

## Why Go?
Go offers excellent concurrency, small binaries, fast startup, and easy containerization — ideal for horizontally scaled APIs.

## Why PostgreSQL?
ACID compliance, strong ecosystem, and sharding options (Citus) make it suitable for millions of users.

## Why not store uploads on EBS?
EBS attaches to a single instance. For multi-server scaling, app instances must be stateless. Use S3 or similar object storage for files.

## How does auth work?
Stateless JWT tokens. No server-side sessions, so any API instance can validate any request.

## How to scale?
``````bash
docker compose up -d --scale api=5
Nginx distributes traffic across all instances.
"@ | Out-File -Encoding utf8 docs\09-faq.md