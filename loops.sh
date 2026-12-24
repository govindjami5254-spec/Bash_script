#!/bin/bash


for item in apple banana cherry; do
    echo "Fruit: $item"
done

for i in {1..10}; do
    echo "$i"
done

read "Enter the number" num
for(i=0;i<=num;i++); do
    echo "$i"
done


count=1
while [ $count -le 5 ]; do
    echo "Count: $count"
    ((count++))
done


count=1
until [ $count -gt 5 ]; do
    echo "Count: $count"
    ((count++))
done

