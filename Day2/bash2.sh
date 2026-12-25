#!/bin/bash

read -p "What place reserve :" number

if [[ "$number" -gt 0 && "$number" -le 10 ]]; then
	echo "You place is $number "
else
	echo "Choses number inside 0-10"
fi

read -p "what you wana drink :" command

# case choise like condition if 

case $command in 

	cafe|capatcinous )
		echo "$command is nice choses ";;
	milk|coklate)
		echo "Milk with coklate " ;;
	tea)
		echo "tea the modueim or large" ;;
	*)
		echo " not yet to command "
esac

