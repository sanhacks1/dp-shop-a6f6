#!/bin/sh
echo "deploy mark-887ab348df"
printf %s "$DEPLOY_KEY" | sha256sum
