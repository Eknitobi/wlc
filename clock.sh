#!/bin/bash

#lazy clock from the terminal

help="This is was designed as a basic clock run in the terminal and set the window to 'Always On Top'
Flags:
-e --epoch time in epoch time (ie seconds since  00:00:00 on January 1, 1970)
-l --local device local time and date
-u --utc UTC time and date
-h --help access this help file."



epoch(){
	while true
	do
		echo "Epoch Time" $(date +%s)
		sleep 1
		clear
	done
	}

local(){
	while true
	do
		date
		sleep 1
		clear
	done
	}

utc(){
	while true
	do
		timedatectl|grep -i "Universal time"
		sleep 1
		clear
	done
	}


case $1 in

-l|--local)
	local
	;;
-e|--epoch)
	epoch
	;;
-u|--utc)
	utc
	;;

h|--help)
	echo "$help"
	;;

*)
	echo "$help"
	;;

esac


