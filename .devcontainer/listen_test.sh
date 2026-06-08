#!/bin/bash
PORT=8080

echo "Listening on port $PORT..."

while true; do
    echo -e "HTTP/1.1 200 OK\r\nContent-Length: 12\r\n\r\nHello World\n" | nc -l -p $PORT -q 1
done
