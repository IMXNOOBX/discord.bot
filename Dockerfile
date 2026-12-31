# syntax=docker/dockerfile:1

FROM node:26.15.1 AS build

COPY . .

RUN npm install

CMD ["npm", "run", "start"]
