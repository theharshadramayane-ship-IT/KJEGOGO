@"
# Security Best Practices

## Auth
- Passwords hashed with bcrypt (cost 12+)
- JWT signed with strong secret (>= 32 bytes)
- Short-lived access tokens + refresh tokens

## API
- Rate limiting per IP/user
- Input validation on every endpoint
- HTTPS only in production
- CORS restricted to known origins

## Database
- Least-privilege DB user for API
- No public DB port exposure
- Regular backups (EBS snapshots + pg_dump)

## Secrets
- Never commit ``.env``
- Use environment variables or secret managers
"@ | Out-File -Encoding utf8 docs\10-security.md