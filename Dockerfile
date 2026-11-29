FROM ruby:3.4.13-bookworm

WORKDIR /web
COPY Gemfile Gemfile.lock ./
ENV BUNDLE_FROZEN=true
RUN bundle install

EXPOSE 4000
