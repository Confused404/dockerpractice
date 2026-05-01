FROM debian:stable-slim

ENV PORT=8991

# COPY source destination
COPY dockerpractice /bin/goserver 

CMD ["/bin/goserver"]
