FROM node:22.21.1-alpine

WORKDIR /app
RUN npm install -g @nestjs/cli
CMD ["npm", "run", "start:dev"]