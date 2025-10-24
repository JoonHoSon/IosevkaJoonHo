FROM node:lts-slim

WORKDIR /fonts

RUN apt-get update -y && apt-get install -y build-essential vim git ttfautohint
