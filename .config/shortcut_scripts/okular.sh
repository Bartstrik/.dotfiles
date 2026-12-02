#!/usr/bin/bash

window="$(kdotool search okular -n -l 1)"
if [[ $window == "" ]]; then 
	okular
else 
	kdotool windowactivate "$window"
fi
