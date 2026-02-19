FROM node

WORKDIR /my-test-docker-app

COPY . .
RUN npm install
EXPOSE 3000
CMD [ "npm","start" ]