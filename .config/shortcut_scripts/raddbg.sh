#!/usr/bin/bash

window="$(kdotool search raddbg -n -l 1)"
if [[ $window == "" ]]; then 
	raddbg
else 
	kdotool windowactivate "$window"
fi
