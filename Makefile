VENV_DIR := ./.venv
PYTHON_VENV := $(VENV_DIR)/Scripts/python

run: install
	@echo Running... 
	$(PYTHON_VENV) main.py
	
clean:
	@echo Cleaning...

venv:
	@echo Creating environment...

install: venv
	@echo Installing requirements...