# Docs

## Files

- build.sh -> building & running the container from
- dockerfile -> Build instructions for the docker image
- env -> env variables passed to the container, when it is started

## Commands

- Attaching to the container:

```bash
docker exec -ti db2server bash -c "su - db2inst1"
```

## Links

- <https://www.ibm.com/docs/en/db2/12.1.x?topic=system-linux>
- <https://hub.docker.com/r/ibmcom/db2>
