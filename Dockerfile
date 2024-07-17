FROM debian:12.6-slim

RUN apt-get update && apt-get install -y --no-install-recommends    \
        python3 python3-pip pipx                                    \
 && rm -rf /var/lib/apt/lists/* /tmp/* /var/tmp/*

RUN pipx install posting

ENTRYPOINT ["/root/.local/bin/posting"]
