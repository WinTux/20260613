FROM alpine:latest
COPY . .
RUN apk add --no-cache bash
RUN chmod +x /productor.sh
CMD ["/productor.sh"]
