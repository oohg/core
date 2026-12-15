@echo off
rem
rem $Id: compileXM.bat $
rem * Copyright 2019-2026, Fernando Yurisich
rem

if /I "%1"=="/c" "%~dp0.\compile.bat" %1 XM %2 %3 %4 %5 %6 %7 %8 %9
if /I not "%1"=="/c" "%~dp0.\compile.bat" XM %1 %2 %3 %4 %5 %6 %7 %8 %9
