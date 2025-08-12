docker_run := docker compose run
docker_exec := docker compose exec
docker_web := $(docker_exec) web
manage_py := $(docker_web) python manage.py

makemigrations:
	$(manage_py) makemigrations

migrate:
	$(manage_py) migrate