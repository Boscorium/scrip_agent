
#!/bin/bash


read -p "what is your name? " NMAE

read -p "what city are you? " CITY
read -p "how old are you? " AGE

echo " Let me fetch you into this might take few minute ..."
sleep 3
echo "your name is: $NMAE , you live in: $CITY and you are $AGE old"

if [ $AGE -lt 40 ] && [ $AGE -gt 18 ] # -gt , -le, -ge, ==


then
echo "you are stil young!"
elif [ $AGE == 40 ]
then
   echo " you have the perfect age!!"
elif [ $AGE -lt 18 ]
then
    echo "Go call mom"
elif [ $AGE -gt 80 ]
then
    echo "do you need assistance?"
else
echo "you are getting mature!"
fi








