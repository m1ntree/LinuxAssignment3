#1/bin/sh
case $1 in
	''|[-]*[!0-9]*|[-])
	  	echo "Invalid input";
		exit 1;;
esac
case $2 in
	''|[-]*[!0-9]*|[-])
		echo "Invalid input";
		exit 1;;
esac

if [ "$1" -le 0 ] || [ "$1" -le 0 ] ;
then
	echo "Input must be greater than 0"
	exit 1
fi

for i in $(seq 1 "$1")
do
	for j in $(seq 1 "$2")
	do
		prod=`expr $i \* $j`
		printf "%d*%d=%-2d  " "$i" "$j" "$prod"
	done
	echo
done
exit 0



