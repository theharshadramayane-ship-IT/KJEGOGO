@"
# Project Overview

## Problem Statement
KJEGOGO aims to provide a highly scalable backend that can handle millions of users
across multiple server instances without manual EBS management per server.

## Goals
- Stateless Go backend (JWT auth, no server-side sessions)
- PostgreSQL as centralized database (EBS only for DB persistence)
- Horizontal scaling via Docker + Load Balancer
- Future sharding strategy for millions of users

## Non-Goals
- Frontend implementation (placeholder only)
- Microservices (monolith first, scale later)

## Target Users
- End users via API consumers (web/mobile frontends)
"@ | Out-File -Encoding utf8 docs\01-project-overview.md

