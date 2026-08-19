FROM openjdk:17.0.1-jdk
EXPOSE 8091
ADD target/dockerapi.jar app.jar
ENTRYPOINT ["java","-jar","app.jar"]