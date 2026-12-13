@"
.PHONY: up down logs scale ps restart

up:
	docker compose up -d --build

down:
	docker compose down

logs:
	docker compose logs -f

scale:
	docker compose up -d --scale api=3

ps:
	docker compose ps

restart:
	docker compose restart
"@ | Out-File -Encoding utf8 Makefile

