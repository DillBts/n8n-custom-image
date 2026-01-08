FROM docker.n8n.io/n8nio/n8n:latest

USER root
RUN npm install @google-cloud/storage
USER node
