FROM eclipse-temurin:17-jdk

WORKDIR /demo

COPY Hello.java .

RUN javac Hello.java

CMD ["java", "Hello"]
