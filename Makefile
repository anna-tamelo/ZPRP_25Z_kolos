PYTHON := python3

.PHONY: venv install run test

venv:
	$(PYTHON) -m venv .venv

install: venv
	.venv/bin/pip install -r requirements.txt

run:
	.venv/bin/python main.py

test:
	.venv/bin/python -m pytest
