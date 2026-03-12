@echo off
set PATH=C:\Program Files\Git\cmd;%PATH%
cd /d D:\openclaw\jin-ling-jie
git config user.email "PIA0508@users.noreply.github.com"
git config user.name "PIA0508"
git commit -m "v2: fix save system, multi-slot saves, character book, story enhancements"
git branch -M main
git push -u origin main --force
pause
