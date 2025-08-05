echo "enter number : "
read n
f=1
while [ $n "-gt" 1 ]
do
f=$((f*n))
n=`expr $n - 1` 

done

echo $f
