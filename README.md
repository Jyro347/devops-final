# devops-final

Итоговый проект по дисциплине DevOps — КТ 4.
Выполнил: Артём Тономля, группа 24ИСв.

## Состав проекта
- Node.js приложение (`GET /`, `GET /health`, `GET /metrics` с `prom-client`)
- `Dockerfile` и `.dockerignore`
- `docker-compose.yml` (`app`, `prometheus`, `grafana`) и `prometheus.yml`
- CI/CD pipeline (`.github/workflows/ci-cd.yml`): `lint`, `test`, `build-and-push` в `ghcr.io`
- Ansible playbook (`deploy.yml`) для развёртывания в `/opt/devops-final`
