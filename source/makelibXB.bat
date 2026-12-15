@echo off
rem * Copyright 2015-2026, Fernando Yurisich

if /I "%1"=="/c" "%~dp0.\makelib.bat" %1 XB %2 %3 %4 %5 %6 %7 %8 %9
if /I not "%1"=="/c" "%~dp0.\makelib.bat" XB %1 %2 %3 %4 %5 %6 %7 %8 %9
