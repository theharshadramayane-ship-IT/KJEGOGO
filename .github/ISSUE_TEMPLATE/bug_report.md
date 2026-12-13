@"
---
name: Bug Report
about: Report a bug
---
## Description
## Steps to Reproduce
## Expected Behavior
## Actual Behavior
## Environment
"@ | Out-File -Encoding utf8 .github\ISSUE_TEMPLATE\bug_report.md

@"
---
name: Feature Request
about: Suggest a feature
---
## Problem
## Proposed Solution
## Alternatives
"@ | Out-File -Encoding utf8 .github\ISSUE_TEMPLATE\feature_request.md

