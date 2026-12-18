#!/bin/bash
echo "enter username"
read user_name
echo "enter password"
read password
if [ $user_name = "admin" ] && [ $password = "testyantra123" ]
then
	echo "login successful"
else
	echo "invalid login"
fi
