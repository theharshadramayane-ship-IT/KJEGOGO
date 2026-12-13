## 🪟 STEP 10: `docs/03-api-spec.md` + Commit 7

```powershell
@"
# API Specification (v1)

Base URL: ``/api/v1``

## Auth
- POST /auth/register
- POST /auth/login  (returns JWT)

## Users
- GET /users/me

## Resources
- GET/POST /resources
- GET/PUT/DELETE /resources/{id}

## Conventions
- Stateless: all protected routes require ``Authorization: Bearer <JWT>``
- Errors: ``{ ""error"": ""message"", ""code"": 400 }``
"@ | Out-File -Encoding utf8 docs\03-api-spec.md