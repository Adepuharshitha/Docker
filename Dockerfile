FROM openjdk:11-jdk-slim
WORKDIR /app
COPY . .
RUN javac SampleName.javac
CMD ["java","SampleName"]