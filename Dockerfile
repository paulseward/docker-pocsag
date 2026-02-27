FROM ubuntu:24.04
RUN apt-get -y update \
 && apt-get -y install multimon-ng rtl-sdr
COPY ./bin/* /bin/
