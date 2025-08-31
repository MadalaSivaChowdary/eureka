FROM openjdk:17-jdk-alpine
EXPOSE 8761
COPY target/eureka-server.jar eureka-server.jar
ENTRYPOINT ["java","-jar","eureka-server.jar","--spring.profiles.active=docker"]