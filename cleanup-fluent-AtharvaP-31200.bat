echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 63119 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 15744) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 10500) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 11308) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 29512) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 31200) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 27912)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-31200.bat"
