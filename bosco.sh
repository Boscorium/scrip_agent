#!/bin/bash 

# decsription: server setup

echo "configuring your server please wait"
sleep 5

yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y

echo "installation complete"

echo "successfully complete"
