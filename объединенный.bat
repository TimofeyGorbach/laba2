echo off
echo Generat1ng Folders...
md "Gorbach" 
cd "Gorbach" 
md "Timofey"
md "Vitalyevich"
echo Done! 
pause
echo Generating Files...
echo > "06072005.txt"
cd "Vitalyevich"
echo > "Vitalyevich.txt"
cd ../.. /
echo Done!
pause 
echo Deleting Files...
del "Gorbach" /S /Q
echo Done!
pause
echo deleting Folders...
rd "Gorbach" /S /Q
echo Done!
pause