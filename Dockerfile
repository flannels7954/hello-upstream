FROM alpine:3.20
ARG VERSION=dev
ENV VERSION=$VERSION
COPY hello.sh /usr/local/bin/hello
RUN chmod +x /usr/local/bin/hello
ENTRYPOINT ["/usr/local/bin/hello"]
