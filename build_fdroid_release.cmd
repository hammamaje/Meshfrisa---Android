@echo off
setlocal
set "JAVA_HOME=C:\Program Files\Microsoft\jdk-21.0.10.7-hotspot"
set "ANDROID_HOME=C:\Users\Administrator\AppData\Local\Android\Sdk"
set "PATH=%JAVA_HOME%\bin;%PATH%"
cd /d "%~dp0"
call gradlew.bat assembleFdroidRelease --no-configuration-cache
set "EXITCODE=%ERRORLEVEL%"
exit /b %EXITCODE%
