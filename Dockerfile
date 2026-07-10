FROM fedora:44

RUN dnf -y install python3-devel

RUN mkdir /caesar-cipher
COPY ./ /caesar-cipher
WORKDIR /caesar-cipher

ENTRYPOINT ["bash", "run.sh"]