#!/bin/bash
echo "enter a character"
read ch
if [ "$ch" = 'a' -o "$ch" = 'e' -o "$ch" = 'i' -o "$ch" = 'o' -o "$ch" = 'u' -o "$ch" = 'A' -o "$ch" = 'E' -o "$ch" = 'I' -o "$ch" = 'O' -o "$ch" = 'U' ]
then 
	echo "$ch is a vowel"
else
	echo "$ch is not a vowel"
fi

