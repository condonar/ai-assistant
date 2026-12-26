include .env
export

db-start:
	@docker compose up db -db
db-stop:
	@docker compose down db

ai-start:
	@uv run uvicorn app.main:app --reload