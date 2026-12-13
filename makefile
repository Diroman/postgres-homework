PHIONY: up init

make up:
	docker compose up -d

make init:
	docker exec -it postgres-homework psql -U postgres -d homework -f /sql/init-query.sql