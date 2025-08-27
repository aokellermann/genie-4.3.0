#!/bin/bash

# make sure that java-11-openjdk is installed

./gradlew dockerBuildAppImage

docker tag docker.io/netflixoss/genie-app:latest.snapshot cvebench/genie-app:4.3.0
