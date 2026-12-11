@echo off
title Soleil et ombres - laisser cette fenetre ouverte pendant l'utilisation
cd /d "%~dp0"
start "" "http://localhost:8790/index.html"
echo L'outil Soleil et ombres est ouvert dans votre navigateur.
echo Laissez cette fenetre ouverte pendant que vous l'utilisez, fermez-la a la fin.
python -m http.server 8790 --bind 127.0.0.1 >nul 2>&1
