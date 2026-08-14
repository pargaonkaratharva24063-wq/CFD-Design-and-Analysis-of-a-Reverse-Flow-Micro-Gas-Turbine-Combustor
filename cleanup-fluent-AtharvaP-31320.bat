echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 64819 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 28048) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 16028) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 30932) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 33208) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 31320) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 15300)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-31320.bat"
