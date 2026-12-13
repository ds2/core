FROM azul/zulu-openjdk:25.0.5.1
WORKDIR /core
COPY . .
RUN ./gradlew clean build --info --stacktrace
