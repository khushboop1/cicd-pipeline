FROM openjdk:17

WORKDIR /app

COPY . .

CMD ["echo", "CI/CD Pipeline Running"]
