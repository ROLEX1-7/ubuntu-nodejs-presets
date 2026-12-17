#!/bin/bash

#update ubuntu machine
sudo apt update -y

#install nodejs
sudo apt install nodejs -y

#install npm
sudo apt install npm -y

#cd to folder
cd /home/ubuntu

#clone project from git
git clone https://github.com/ROLEX1-7/aws-demo-project.git

#cd to project folder
cd aws-demo-project

#install packages
sudo npm install 

#start server
sudo npx pm2 start app.js
