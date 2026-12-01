#!/bin/bash
set -e

npm install
composer install
npm run production
./vendor/bin/jigsaw build production
# cd docs
# composer install
    # npm install
    # npm run production
    # mkdir -p ../dist/docs
    # cp -R build_production/* ../dist/docs