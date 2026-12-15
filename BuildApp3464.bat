@echo off
rem
rem $Id: BuildApp3464.bat $
rem * Copyright 2020-2026, Fernando Yurisich
rem

if /I "%1"=="/c" "%~dp0.\BuildApp.bat" %1 HM3464 %2 %3 %4 %5 %6 %7 %8 %9
if /I not "%1"=="/c" "%~dp0.\BuildApp.bat" HM3464 %1 %2 %3 %4 %5 %6 %7 %8 %9
