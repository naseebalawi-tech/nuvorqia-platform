FROM node:22-alpine
WORKDIR /app
COPY app.tar.gz /tmp/app.tar.gz
RUN tar -xzf /tmp/app.tar.gz -C /app && rm /tmp/app.tar.gz
ENV NODE_ENV=production
EXPOSE 8080
CMD ["node", "--env-file-if-exists=.env", ".output/server/index.mjs"]
