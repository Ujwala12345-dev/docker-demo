FROM eclipse-temurin:17-jdk

VOLUME /tmp

EXPOSE 8080

ADD target/docker-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["java","-jar","/app.jar"]