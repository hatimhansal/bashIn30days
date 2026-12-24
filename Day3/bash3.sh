#!/bin/bash

echo " Check File Type"

read -p "write you file :" Nfile

# '*' matches any characters

# '?' matches one character

case $Nfile in 
	*.jpg|*.png)
	echo " Image file";;

	*.html)
	echo "Html file" ;;

	*.txt)
	echo "Txt file" ;;

	*.py)
	echo "Python File" ;;

	*.sh)
	echo "Bash file" ;;

	*)
	echo "Other Type" ;; 
esac


# [...] matches one of the listed characters.

read -p  "this All you wana command :" answer

case $answer in 
	[Yy]|[Y/y]es)
	echo "You said yes" ;;
	
	[Nn]|[Nn]o)
	echo " What are You Add" ;;

	*) 
	echo "Im dont undrstand can reapet" ;;
esac


read -p "FILE $Nfile chose 1 to 4 : " Fchose


case $Fchose in 

	1) 
	echo "start .. " 
	sleep 1
	;;

	2)
	echo "Modifer .. " ;;
	3)
	echo "Wait  ..."
	sleep 3
	 ;;
	4)
	echo "Exit ..." ;;

	*)
	echo "wrong choses in 1 - 4 "
esac










