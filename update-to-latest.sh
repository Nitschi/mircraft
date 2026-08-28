#!/bin/bash

cd "$(dirname "$(readlink -f "$0")")"
docker compose pull
docker compose up -d
