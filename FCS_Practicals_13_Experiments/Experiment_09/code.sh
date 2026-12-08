#!/usr/bin/env bash
# Replace USER/REPO with your own GitHub account and repository.
git init
git add .
git commit -m "First commit"
git branch -M main
git remote add origin https://github.com/USER/REPO.git
git push -u origin main
git pull origin main
git clone https://github.com/USER/REPO.git
git remote -v
