echo "enter 2 number: "
read a
read b
while [ $a -ne $b ]
do
if [ $a -lt $b ]
then
b=`expr $b - $a`
else
a=`expr $a - $b`
fi
done
echo $a
