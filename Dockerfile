FROM ubuntu:22.04
WORKDIR /app
COPY hello-world.sh .
RUN chmod +x hello-world.sh
CMD ["./hello-world.sh"]
