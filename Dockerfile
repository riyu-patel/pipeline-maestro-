FROM eclipse-temurin:17
COPY target/pipeline-maestro-1.0.jar app.jar
CMD ["java","-jar","app.jar"]
