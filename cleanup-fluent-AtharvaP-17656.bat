echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 63351 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 11156) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 21448) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 10152) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 33488) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 17656) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 23780)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-17656.bat"
