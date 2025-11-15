@echo OFF
title Zipalign Tool based on Android SDK Build-Tools 30.1.0 (Year 2022)
echo.
echo.
echo  zipalign multiple APKs at once !!!
echo.
echo  ----------------------------------
echo  :: Created by:: jineshpatel30 @xda
echo  ----------------------------------
echo.
echo.
echo  Use this tool **AFTER** signing APKs
echo.
echo.
echo  Put all APKs in "Input" Folder.
echo.
echo.
echo.
echo  --------------------------------------------------------------
echo  ### REMINDER!!! Do not leave "SPACES" in file name of APKs ###
echo.
echo  For example, Use "Name_v2.apk" insated of "Name v2.apk"
echo  --------------------------------------------------------------
echo.
echo.
echo.
pause

for %%X in (.\Input\*.apk) do (
echo Zipaligning - %%~nX.apk
.\Tools\zipalign -cv 4 %%X 
.\Tools\zipalign -fv 4 %%X .\Output\%%~nX.apk
)

echo.
echo  APKs zipaligned successfully !!!(if no errors above)
echo.
echo.
echo  ---------------------------------------------------------------------
echo  Hope you enjoyed my work. If you like this tool click THANKS! for me. 
echo  ---------------------------------------------------------------------
echo.
echo  Press any key to exit. . .
pause >nul
start "" https://forum.xda-developers.com/android/software/batch-apk-zipalign-tool-t3791644
exit /b

