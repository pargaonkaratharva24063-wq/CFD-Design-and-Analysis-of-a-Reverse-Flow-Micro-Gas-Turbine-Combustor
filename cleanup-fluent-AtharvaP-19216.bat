echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 63836 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 27240) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 8708) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 28836) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 15564) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 19216) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 16920)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-19216.bat"
