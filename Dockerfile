FROM nodered/node-red:latest

COPY package.json .
RUN npm install --no-update-notifier --no-fund --omit=dev --ignore-scripts

COPY settings.js /data/settings.js
COPY flows.json /data/flows.json
