@echo off
chcp 65001 >nul
REM PROGRAMAR_COPIA_DRIVE.bat (11/12/2026) - se corre UNA sola vez.
REM Crea la tarea "COPIA_A_DRIVE": todos los dias 21:15 corre COPIAR_A_DRIVE.bat AUTO.
if not exist "C:\Users\rsald\COPIAR_A_DRIVE.bat" (
  echo Falta C:\Users\rsald\COPIAR_A_DRIVE.bat. Copialo primero desde G:\Mi unidad\CLAUDE.
  pause
  exit /b 1
)
schtasks /Create /F /TN "COPIA_A_DRIVE" /SC DAILY /ST 21:15 /TR "\"C:\Users\rsald\COPIAR_A_DRIVE.bat\" AUTO"
echo.
echo Si dice CORRECTO, la copia a Drive queda automatica todos los dias a las 9:15 pm.
echo (La PC debe estar prendida y Google Drive abierto a esa hora.)
pause
