#!/bin/sh

echo running mounting scripts...

bash "delete data.sh"
bash mount.sh

echo done!

echo launching game...

bash tuxracer.sh

echo done!
