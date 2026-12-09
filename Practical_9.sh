#!/bin/bash
# Practical 9: GitHub repository & synchronising local and remote repositories
# 1. Create an empty repository named Git_practical on github.com (no README/.gitignore/license)
# 2. Replace YOUR_REPOSITORY_URL below with the HTTPS URL, e.g. https://github.com/vanshikadh/Git_practical.git
cd ~/Git_Practical
git branch -M main
git remote add origin YOUR_REPOSITORY_URL
git remote -v
git push -u origin main
# Make and push a new change
echo "Learning GitHub synchronization" >> README.txt
git add README.txt
git commit -m "Updated project using GitHub"
git push
# Synchronise
git fetch origin
git pull origin main
# View info
git status
git log --oneline
git remote -v
git branch
