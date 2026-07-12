FROM amazoncorretto:25

RUN dnf install -y git \
    && dnf clean all
