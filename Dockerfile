# Candidate B: Pre-built JAR with BellSoft Liberica OpenJRE 17 Alpine
FROM bellsoft/liberica-openjre-alpine:17
WORKDIR /app
COPY build/libs/java-gradle-ci-demo-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "/app/app.jar"]


