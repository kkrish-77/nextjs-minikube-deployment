# Node Base Image
FROM node:12.2.0-alpine

#Current working Directry
WORKDIR /node

#Copy the entire node app
COPY . .

#Installing the dependecies
RUN npm install

EXPOSE 8000

#It will run the code
CMD ["node","app.js"]
