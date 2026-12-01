FROM eclipse-temurin:27-jdk

WORKDIR /app

COPY src/Main.java .

RUN javac Main.java

CMD ["java", "Main"]