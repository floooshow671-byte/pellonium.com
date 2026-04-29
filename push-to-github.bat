@echo off
cd /d "%~dp0"
echo # pellonium.com >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/floooshow671-byte/pellonium.com.git
git push -u origin main
pause
