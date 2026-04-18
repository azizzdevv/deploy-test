FROM node:18

WORKDIR /deploy-test

COPY ..

RUN npm i

expose 5000

CMD ["node", "index.js"]