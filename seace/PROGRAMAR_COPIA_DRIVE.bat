@echo off
chcp 65001 >nul
REM PROGRAMAR_COPIA_DRIVE.bat (11/12/2026) - se corre UNA sola vez.
REM 1) Copia COPIAR_A_DRIVE.bat (de esta misma carpeta) a C:\Users\rsald
REM 2) Crea la tarea "COPIA_A_DRIVE": todos los dias 21:15 corre COPIAR_A_DRIVE.bat AUTO.
if exist "%~dp0COPIAR_A_DRIVE.bat" copy /Y "%~dp0COPIAR_A_DRIVE.bat" "C:\Users\rsald\COPIAR_A_DRIVE.bat" >nul
if not exist "C:\Users\rsald\COPIAR_A_DRIVE.bat" (
  echo No encuentro COPIAR_A_DRIVE.bat. Debe estar en la misma carpeta que este archivo.
  pause
  exit /b 1
)
echo COPIAR_A_DRIVE.bat copiado a C:\Users\rsald
schtasks /Create /F /TN "COPIA_A_DRIVE" /SC DAILY /ST 21:15 /TR "\"C:\Users\rsald\COPIAR_A_DRIVE.bat\" AUTO"
echo.
echo Si dice CORRECTO, la copia a Drive queda automatica todos los dias a las 9:15 pm.
echo (La PC debe estar prendida y Google Drive abierto a esa hora.)
pause
