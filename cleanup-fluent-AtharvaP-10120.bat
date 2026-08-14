echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 53101 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 16452) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 29916) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 11916) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 23900) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 10120) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 33756)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-10120.bat"
