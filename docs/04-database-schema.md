
```powershell
@"
# Database Schema

## Tables
### users
- id (UUID, PK)
- email (unique)
- password_hash
- created_at

### resources
- id (UUID, PK)
- user_id (FK -> users.id)
- title
- created_at

## Sharding Plan
- Shard key: ``user_id``
- Colocate user data on same shard
- Future: Citus extension or app-level routing
"@ | Out-File -Encoding utf8 docs\04-database-schema.md
