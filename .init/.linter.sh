#!/bin/bash
cd /home/kavia/workspace/code-generation/recipe-and-meal-planning-platform-334154-334169/recipe_app_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

