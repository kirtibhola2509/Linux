#!/usr/bin/env bash
# Run these commands in a terminal. They create a new folder named project.
mkdir -p project
cd project
git init
# Set identity for this repository only:
git config user.name "Your Name"
git config user.email "you@example.com"
echo "Hello Git" > readme.txt
git status
git add readme.txt
git commit -m "Add readme"
git log --oneline
