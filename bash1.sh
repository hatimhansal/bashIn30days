
#!/bin/bash

my_function(){
	local local_var="IM Programmer "
	echo $local_var

}



name="Word"

Years=2026

# echo "FIRST SCRIPT ON BASH ,in  $name $Years" 

# my_function



greeting="hello "

name="World"

#echo "$greeting$name"


#num1=5 

#num2=3

#sum=$((num1 + num2 ))

#echo "The sum is $sum"



city="prais"

pays="french"

name1="farid"

full_place="mr $name1 like $city , $pays  "

#echo "$full_place"


# Number example


num1=5
num2=10

sum=$(( num1 + num2 ))

division=$(( num1 / num2 ))

multi=$(( num1 * num2))

diffr=$(( num2 - num1 ))

#echo "num1 : $num1 ; num2 : $num2 "

#echo "sum :$sum . division : $division , multi : $multi ,diff $diffr"



# Array example multiple

fruits=("apple""cherry""kiwi")

for fruit in "${fruits[@]}";do
	echo "$fruit"
done


# Assiciative array  liee  example


declare -A colors

colors[apple]="red"
colors[kiwi]="green"
colors[grape]="purple"

unset colors[kiwi] #supprimer 

echo "${colors[apple]}"
echo "${colors[kiwi]}"
echo "${colors[grape]}"


