#!/bin/bash

echo "Running 💌🏗️🪝"

php bin/console importmap:install
php bin/console asset-map:compile
