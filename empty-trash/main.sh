#!/bin/sh
# @spout.root --confirm "Empty the Trash?" "Empty Trash"
# @spout.output hud
osascript -e 'tell application "Finder" to empty trash' && echo 'Trash emptied'
