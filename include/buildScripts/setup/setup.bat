@echo off
color 0a
cd /d "%~dp0..\..\.."
@echo on
echo Installing dependencies
haxe -cp ./actions/libs-installer -D analyzer-optimize -main Main --interp
haxelib run libhxcpp setup
echo Finished!
pause