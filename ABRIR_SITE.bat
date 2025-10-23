@echo off
echo.
echo ╔═══════════════════════════════════════════════════╗
echo ║     🚀 ABRINDO SITE ESIC...                      ║
echo ╚═══════════════════════════════════════════════════╝
echo.
echo ⏳ Aguarde, abrindo no navegador...
echo.

REM Tenta abrir no Chrome primeiro
start chrome.exe "%~dp0index.html" 2>nul

REM Se não funcionar, tenta o Edge
if errorlevel 1 start msedge.exe "%~dp0index.html" 2>nul

REM Se não funcionar, tenta o Firefox
if errorlevel 1 start firefox.exe "%~dp0index.html" 2>nul

REM Se nenhum funcionar, abre com o navegador padrão
if errorlevel 1 start "" "%~dp0index.html"

echo.
echo ✅ Site aberto no navegador!
echo.
echo 📌 CREDENCIAIS DE LOGIN:
echo.
echo    👤 Morador: morador@esic.com / 123456
echo    👔 Síndica: sindico@esic.com / 123456
echo.
echo Pressione qualquer tecla para fechar esta janela...
pause >nul
