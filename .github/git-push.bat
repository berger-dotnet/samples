@echo off
setlocal

cd /d "%~dp0.."

set "MESSAGE=Package updates on %date%"

git add .

git commit -m "%MESSAGE%"

git push

echo.
echo Git completed successfully.
exit /b 0