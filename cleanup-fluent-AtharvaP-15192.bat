echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\v192\fluent/ntbin/win64/winkill.exe"

"C:\PROGRA~1\ANSYSI~1\v192\fluent\ntbin\win64\tell.exe" AtharvaP 51204 CLEANUP_EXITING
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 20728) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 18480) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 30580) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 27276) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 27940) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 15192) 
if /i "%LOCALHOST%"=="AtharvaP" (%KILL_CMD% 27580)
del "C:\Users\parga\Desktop\Padai\Micro Gas Tubine Combustor attemp 2\Micro gas 2d new\Micro gas 2d\cleanup-fluent-AtharvaP-15192.bat"
