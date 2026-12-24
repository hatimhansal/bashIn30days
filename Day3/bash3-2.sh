#!/bin/bash


# loop example

for i in {1..5}; do
	echo "Iteration $i"
done 


read -p "Number :" number

count=0
Ech=0
if  [[ "$number" -le 10 && "$number" -ge 0 ]]; then 
	echo "wait ..."
else 
	echo " chode 1 to 10"
	Ech=1
fi



# Until loop example


until [ "$count" -eq 1 ]; do
        echo "find  start .."
	sleep 2
	break
done






while [ "$count" -le 10 ]; do

	if [ "$Ech" -eq 1 ]; then
		break
	fi
	if  [ "$count" -eq "$number" ]; then 
		echo "the number is $count"
		break
	fi

	((count ++))

done




