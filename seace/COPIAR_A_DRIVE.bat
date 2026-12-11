@echo off
chcp 65001 >nul
setlocal EnableDelayedExpansion
set "MODO=%~1"
REM ==========================================================
REM  COPIAR_A_DRIVE.bat  (creado 10/12/2026)
REM  Copia SOLO lo liviano (bitacoras .md, maestros/informes .xlsx,
REM  LEEME/CAMBIOS/RELEVO .txt) de C:\Users\rsald\<carpeta>
REM  a Google Drive: <Drive>\CLAUDE\<carpeta>
REM  - NO borra nada ni en la PC ni en Drive (sin /MIR).
REM  - NO copia descargas, PDF, OCR, _archivo, versiones ni respaldos.
REM  - Archivos de mas de 25 MB se saltan.
REM  - Primero muestra lo que copiaria (prueba) y pide confirmar.
REM  Va en C:\Users\rsald\
REM  Con el parametro AUTO copia sin preguntar (lo usa la tarea programada).
REM ==========================================================

set "ORIGEN=C:\Users\rsald"
set "DRIVE="
if exist "G:\Mi unidad\" set "DRIVE=G:\Mi unidad"
if not defined DRIVE if exist "G:\My Drive\" set "DRIVE=G:\My Drive"
if not defined DRIVE (
  echo No encuentro Google Drive en G:\Mi unidad ni G:\My Drive.
  echo Abre Google Drive para escritorio y vuelve a intentar.
  if exist "C:\Users\rsald\COMUN\telegram_aviso.ps1" powershell -NoProfile -ExecutionPolicy Bypass -File "C:\Users\rsald\COMUN\telegram_aviso.ps1" -Mensaje "COPIA A DRIVE: FALLO. No encuentro Google Drive (G:). Abre Google Drive en la PC."
  if /I not "%MODO%"=="AUTO" pause
  exit /b 1
)
set "DESTINO=%DRIVE%\CLAUDE"
set "LOG=%ORIGEN%\COPIAR_A_DRIVE_log.txt"
set "TG=%ORIGEN%\COMUN\telegram_aviso.ps1"
set "FALLAS="

set "TIPOS=*.md *.xlsx LEEME*.txt CAMBIOS*.txt RELEVO*.txt BITACORA*.txt"
set "EXCLUIR=/XD descargas _archivo versiones respaldo* RESPALDO* logs ocr* texto* biblioteca __pycache__ .git node_modules venv .venv"
set "OPC=/S /XO /MAX:26214400 /R:1 /W:2 /NP /NJH"
set "CARPETAS=Seace PERU_COMPRAS PLADICOP LIMA_COMPRA PODER_JUDICIAL COMUN"

if /I "%MODO%"=="AUTO" goto COPIAR
echo.
echo === PRUEBA: esto es lo que se copiaria a %DESTINO% ===
for %%C in (%CARPETAS%) do (
  if exist "%ORIGEN%\%%C\" (
    echo.
    echo --- %%C ---
    robocopy "%ORIGEN%\%%C" "%DESTINO%\%%C" %TIPOS% %OPC% %EXCLUIR% /L /NDL
  )
)
echo.
set /p OK=Si esta bien escribe S y Enter para copiar (otra tecla cancela): 
if /I not "%OK%"=="S" (
  echo Cancelado. No se copio nada.
  pause
  exit /b 0
)

:COPIAR
echo ==== %date% %time% %MODO% ==== >> "%LOG%"
for %%C in (%CARPETAS%) do (
  if exist "%ORIGEN%\%%C\" (
    echo Copiando %%C ...
    robocopy "%ORIGEN%\%%C" "%DESTINO%\%%C" %TIPOS% %OPC% %EXCLUIR% /NDL /LOG+:"%LOG%"
    if errorlevel 8 set "FALLAS=!FALLAS! %%C"
  )
)
if exist "%ORIGEN%\RELEVO_local.txt" copy /Y "%ORIGEN%\RELEVO_local.txt" "%DESTINO%\" >nul
echo %date% %time% > "%DESTINO%\ULTIMA_COPIA.txt"
if defined FALLAS (set "MSJ=COPIA A DRIVE: con ERRORES en!FALLAS!. Revisa C:\Users\rsald\COPIAR_A_DRIVE_log.txt") else (set "MSJ=COPIA A DRIVE OK %date% %time:~0,5%. Bitacoras y maestros en Drive CLAUDE.")
if exist "%TG%" powershell -NoProfile -ExecutionPolicy Bypass -File "%TG%" -Mensaje "!MSJ!"

echo.
echo LISTO. Copiado a %DESTINO%
echo Registro: %LOG%
if /I not "%MODO%"=="AUTO" pause
