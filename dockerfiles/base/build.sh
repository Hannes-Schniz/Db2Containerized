#!/bin/zsh
set -e

docker build -t db2Containerized/base --no-cache --progress=plain .

docker kill db2server

docker rm db2server

docker run -h db2server --name db2server --restart=always --detach --privileged=true -p 50000:50000 --env-file env -v /Docker:/database db2Containerized/base

docker exec -ti db2server bash -c "su - db2inst"
