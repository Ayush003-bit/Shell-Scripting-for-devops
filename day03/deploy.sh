#!/bin/bash

<< task
   Error handling mini project 
   Deploying a small django apps.

task


code_Clone() {
	 echo "Cloning the django app"
	 git clone https://github.com/LondheShubham153/django-notes-app.git
 }

install_Requirements() {
	echo "Install the required dependencies"
	sudo apt install docker.io nginx docker-compose -y 
}

required_Restart() {
	 echo "Enabling the dependencies"
	 sudo chown $USER /var/run/docker.sock
	 #sudo systemctl enable docker
	 #sudo systemctl enable nginx
	 #sudo systemctl restart docker
 }

deploy() {
	docker build -t notes-app .
	#docker run -d -p 8000:8000 notes-app:latest
        docker compose up -d
}

echo "************ Deployment Started *********"

if ! code_Clone;
then 
	echo "The code directory already exists"
	cd django-notes-app
fi

if ! install_Requirements;
then
	echo "Installation Failed"
	exit 1
fi

if ! required_Restart; 
then
	echo "System fault identified"
	exit 1
fi

if ! deploy; 
then
	echo "Deployment failed mailing the admin"
	# sendmail
	exit 1
fi

echo "************ Deployment Done ********"
