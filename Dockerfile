FROM nobbe/ignis:0.9.2

RUN apt-get update \
    && apt-get install -y --no-install-recommends git git-lfs openssh-client \
    && rm -rf /var/lib/apt/lists/*
