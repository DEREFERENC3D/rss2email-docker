FROM alpine

RUN apk add --no-cache rss2email

ENTRYPOINT ["r2e"]
