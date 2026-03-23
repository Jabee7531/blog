FROM ruby:3.4-bookworm

RUN apt-get update && apt-get install -y --no-install-recommends \
  build-essential \
  git \
  pkg-config \
  && rm -rf /var/lib/apt/lists/*

WORKDIR /srv/jekyll

RUN gem install bundler --no-document
