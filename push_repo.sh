#!/bin/bash
# Пушит main в origin. Токен читается из ~/.github_token (файл вне репозитория).
set -e
cd "$(dirname "$0")"
TOKEN=$(cat ~/.github_token)
git push "https://x-access-token:${TOKEN}@github.com/AlexKolo12/gun-control-analysis.git" main:main
