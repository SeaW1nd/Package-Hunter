FROM node:16.16.0

WORKDIR /app

COPY . .

ENV DEBUG='pkgs*'

RUN ["npm", "ci", "--production"]

EXPOSE 3000

CMD ["node", "src/server.js"]


