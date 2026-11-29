#!/bin/sh
export RUBYOPT='-W0'
JEKYLL_ENV=production exec bundle exec jekyll serve --watch -H 0.0.0.0
