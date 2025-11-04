# Use the official OpenJDK 17 image as the base
FROM openjdk:17-jdk-slim

# Set the working directory inside the container
WORKDIR /app

# Copy the JAR file from your local target folder to the container
# Make sure the path matches your Maven/Gradle build output
COPY target/samplename.jar /app/samplename.jar

# Expose the port your app listens on (commonly 8080 for Spring Boot)
EXPOSE 8080

# Run the JAR file
ENTRYPOINT ["java", "-jar", "/app/samplename.jar"]
