#!/bin/bash
echo "enter start range"
read start
echo "enter end range"
read end
product=1
for((i=start;i<=end;i++))
do
	product=$((product*i))
done
echo "product=$product"
