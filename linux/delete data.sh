#!/bin/sh

echo deleting data for mounting...

rm ./tuxracer_init.tcl
rm ./squid_init.tcl
rm -r ./textures
rm -r ./courses
rm -r ./characters
rm -r ./music
rm -r ./models
rm -r ./tcllib
rm -r ./fonts

echo done! now you can mount again.

sleep 2
