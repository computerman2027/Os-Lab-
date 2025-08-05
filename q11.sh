echo "Enter num : "

read n

copy=$n

nw=0

while [ $n "-gt" 0 ]
do
d=$((n%10))
d2=$((d*d*d))
nw=$((nw+d2))
n=$((n/10))
done

if [ $nw "-eq" $copy ]
then
echo Armstrong
else
echo not
fi


