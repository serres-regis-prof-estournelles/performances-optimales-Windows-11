@echo off
:: ============================================================
::  Activation du mode Performances Optimales - Windows 11
::  A executer en tant qu'Administrateur
:: ============================================================

title Performances Optimales - Windows 11

echo.
echo  ============================================================
echo   Activation du mode "Performances Optimales" Windows 11
echo  ============================================================
echo.
echo  AVERTISSEMENT : Ce script modifie les options d'alimentation.
echo  L'auteur decline toute responsabilite en cas de probleme.
echo.
pause

:: Ajout du profil Performances Optimales
powercfg -duplicatescheme e9a42b02-d5df-448d-aa00-03f14749eb61

echo.
echo  [OK] Le mode "Performances Optimales" a ete ajoute avec succes.
echo.
echo  Rendez-vous dans :
echo  Panneau de configuration ^> Matériel et audio ^> Options d'alimentation
echo  puis cliquez sur "Afficher les modes supplementaires".
echo.
pause
