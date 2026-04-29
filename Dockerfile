FROM ubuntu:22.04
RUN apt-get update && apt-get install -yy g++ cmake make
COPY . /app
WORKDIR /app
RUN cmake -H. -B_build && cmake --build _build
ENTRYPOINT ["/app/_build/demo"]
