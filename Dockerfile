FROM gcc:latest

WORKDIR /app

COPY main.c .

RUN gcc main.c -o hello

CMD ["./hello"]
