# Assignment 1 – Dockerized Development Environment
Student Name: Sakaria White

---

## Overview

This assignment demonstrates how to set up a development environment using Docker Containers.
A Create React App project is used to display a webpage containing an `<h1>` tag with the text
Codin 1, running on localhost port 7775.

---

## Environment Setup Steps

### Step 1: Create Project Folder

Create a new folder for the assignment and open it in Visual Studio Code.

---

### Step 2: Create Dockerfile

Inside the project folder, create a file named Dockerfile with no file extension.

---

### Step 3: Build Docker Image

Open the terminal in Visual Studio Code and run the following command.


docker build -t white_sakaria_coding_assignment1 .


### Step 4: Run the docker Container

run the following command to start the Docker container.

docker run --name white_sakaria_coding_assignment1 -p 7775:7775 white_sakaria_coding_assignment1

### Step 5: Accessing the Application

Open your web browser and navigate to the following address.

http://localhost:7775

### Step 6: Stopping the container

In order to stop the container run the following command.

docker stop white_sakaria_coding_assignment1
