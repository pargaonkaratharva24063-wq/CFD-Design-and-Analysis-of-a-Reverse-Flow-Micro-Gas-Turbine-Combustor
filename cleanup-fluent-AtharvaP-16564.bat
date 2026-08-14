echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 50533 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 21740) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 16564) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 26492)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-16564.bat"
