@"
---
name: Feature Request
about: Suggest a feature
---
## Problem
## Proposed Solution
## Alternatives
"@ | Out-File -Encoding utf8 .github\ISSUE_TEMPLATE\feature_request.md

git add .github\ISSUE_TEMPLATE\
git commit -m "chore: add GitHub issue templates"