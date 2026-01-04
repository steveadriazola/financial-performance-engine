.PHONY: venv sync test lint fmt format-check ci

venv:
	uv venv

sync:
	uv sync --group dev

test:
	uv run pytest

lint:
	uv run ruff check .

fmt:
	uv run ruff format .

format-check:
	uv run ruff format --check .

ci: format-check lint test

