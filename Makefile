setup:
	cp -n .env.example .env || true
	docker compose run --rm app make -C app install

dev:
	docker compose up -d

test: ci

ci:
	docker compose -p blog-test -f docker-compose.yml run --rm app make test; \
	status=$$?; \
	docker compose -p blog-test -f docker-compose.yml down -v; \
	exit $$status
