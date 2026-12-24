#!/bin/sh

echo preparing directories...

cd ./data_original
cp ./ -r ../

echo done!

cd ../

echo preparing mods mounting...
echo HINT: file replacement question means conflicts

# we use workaround for detecting conflicts
mkdir ./modsconflictsworkaround
cd ./mods
for dir in */; do cd "$dir" && cp ./ -r ../../modsconflictsworkaround -i && cd ..; done

cd ../modsconflictsworkaround
cp ./ -r ../
cd ../
rm -r ./modsconflictsworkaround

echo done!

echo REMEMBER: if you want to remount you MUST delete the files: run the script "delete files.sh" to automatically delete them, otherwise do it manually.

sleep 3
