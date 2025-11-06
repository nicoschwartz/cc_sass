#!/bin/bash

echo "Running 💌🏗️🪝"

php bin/console importmap:install
php bin/console sass:build
php bin/console asset-map:compile
