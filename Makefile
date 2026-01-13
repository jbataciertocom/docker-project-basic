up:
	docker compose up -d --build

start:
	docker compose up -d

restart:
	docker compose restart
	
down:
	docker compose down

build:
	docker compose build

logs:
	docker compose logs -f

bash:
	docker compose exec php bash
