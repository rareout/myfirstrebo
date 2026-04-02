#!/bin/bash
my_function(){
	echo "helo bash"
	echo "your path is $PATH"
	I="Ahmed Nader"
	echo "helo :$I "
}
#my_function
function2(){
   num1=12
   num2=15
   sum=$((num1+num2))
   mult=$((num1*num2))
   div=$((num2/num1))
   echo " this is mathimatic operation of 15&12"
   echo "the sum: $sum "
   echo "the mult: $mult"
   echo "the divintion: $div"
}
#function2
loopfunc(){
fruts=("appel" "banana" "meow")
for f in "{$fruts}"; do
   echo "$f"
done
}
#loopfunc
infofunc(){
   whoami
   pwd
   id -u
   ls --color
   uptime
}
infofunc