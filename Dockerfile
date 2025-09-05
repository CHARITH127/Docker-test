FROM openjdk:17-jdk-alpine
ARG JAR_FILE=target/docker-test-0.0.1-SNAPSHOT.jar
COPY ${JAR_FILE} java-app
ENTRYPOINT ["java","-jar","/java-app"]