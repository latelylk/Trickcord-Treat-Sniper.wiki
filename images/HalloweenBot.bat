@echo off
:HalloweenSniper
echo (%time%) Halloween Sniper started.
cd "C:\Users\ethan\Downloads\Discord Stuff\HalloweenBot"
node .\HalloweenSniper.js
echo (%time%) WARNING: Halloween Botter closed or crashed, restarting.
ping 1.1.1.1 -n 1 -w 3000 >nul
goto HalloweenSniper

