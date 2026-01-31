#!/bin/bash
echo "Deploying application..."
# Example: docker build -t myapp . && docker run -d -p 8080:8080 myapp
java -jar target/*.jar
