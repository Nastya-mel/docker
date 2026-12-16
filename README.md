# JS Fastify Blog

[![Build and Push](https://github.com)](https://github.com)

## Системные требования
- Docker
- Docker Compose v2

## Подготовка и запуск
1. Склонируйте репозиторий и перейдите в папку проекта.
2. Подготовьте окружение и зависимости:
   ```bash
   make setup
   ```
3. Запустите приложение:
   ```bash
   make dev
   ```
4. Откройте в браузере: `https://localhost`

## Запуск тестов
```bash
make ci
```

## Образ на Docker Hub
Образ: `https://docker.com`

Проверить коммит сборки:
```bash
docker buildx imagetools inspect nastamelanceva269/js-fastify-blog:<commit-sha>
```
