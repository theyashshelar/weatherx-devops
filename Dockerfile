FROM eclipse-temurin:21
COPY target/*.jar weatherx.jar
ENTRYPOINT ["java","-jar","/weatherx.jar"]
