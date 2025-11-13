FROM golang:1.23

LABEL  maintainer "rspepe <rspepeg@gmail.com>"

RUN go install github.com/air-verse/air@latest

COPY entrypoint.sh /entrypoint.sh
RUN chmod +x /entrypoint.sh

WORKDIR /src
COPY src .

CMD ["/entrypoint.sh"]
