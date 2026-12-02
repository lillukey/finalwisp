FROM ghcr.io/theogbob/finalwisp:latest

CMD ["--host", "0.0.0.0", "--port", "10000", "--log-streams", "--no-dns-own", "--no-ipv6-targets"]
