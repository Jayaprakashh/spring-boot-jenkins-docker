
# Java 17 runtime
FROM eclipse-temurin:17-jre

# Working directory
WORKDIR /app

# Copy Spring Boot JAR
COPY target/spring-boot-jenkins-docker-1.0.0.jar app.jar

# Application port
EXPOSE 8080

# Run Spring Boot application
ENTRYPOINT ["java", "-jar", "app.jar"]
