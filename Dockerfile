# Use OpenJDK as base image
FROM openjdk:17

# Set working directory
WORKDIR /app

# Copy all files to container
COPY . .

# Compile the Java code
RUN javac SampleName.java

# Run the program
CMD ["java", "SampleName"]
