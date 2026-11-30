# Same public base image used by the staging proxy smoke test.
FROM registry.access.redhat.com/ubi10/openjdk-25-runtime:1784364635@sha256:b32486c9bbc8e3f075aafcf67c58dfcda8d7685a8e274f24533c11d5283105dc

COPY --chmod=755 entrypoint.sh /entrypoint.sh
COPY LICENSE /LICENSE

ENTRYPOINT ["/entrypoint.sh"]
