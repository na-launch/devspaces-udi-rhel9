FROM registry.redhat.io/devspaces/udi-rhel9:latest
RUN  curl -LO https://get.helm.sh/helm-v4.1.4-linux-amd64.tar.gz && \
       tar -zxvf helm-v4.1.4-linux-amd64.tar.gz && \
       mkdir -p ~/.local/bin && \
       mv linux-amd64/helm ~/.local/bin/helm && \
       export PATH=$PATH:$HOME/.local/bin && \
       helm version
