# Image Java 23 basée sur Eclipse Temurin
FROM eclipse-temurin:23-jre

ENV APP_HOME=/app
WORKDIR $APP_HOME
COPY target/*.jar $APP_HOME/app.jar
EXPOSE 8080
CMD ["java", "-jar", "app.jar"]
