#!/bin/sh
set -eu

mkdir -p public/research public/writing public/blog
cp site-refresh/index.html public/index.html
cp site-refresh/research.html public/research/index.html
cp site-refresh/writing.html public/writing/index.html
cp site-refresh/blog.html public/blog/index.html
cp site-refresh/style.css public/site-style.css
cp site-refresh/portrait.jpg public/site-portrait.jpg
