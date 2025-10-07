
# use an official openJDK for run time as base image
FROM openjdk:17-slim

#set the working directory inside the container
WORKDIR /app

#copy the contents of working directory to container
COPY . .

#compile the java program
RUN javac Fibonacci.java

#execution of java program
CMD ["java","Fibonacci"]
