ARG DISTRO=buster@sha256:4e94f10fb86a150c11f37a34b4b2014c1f13e39e273be9b39c0584396abbeebd
FROM balenalib/rpi-raspbian:${DISTRO}

RUN apt-get update
RUN apt-get -y install coreutils quilt parted debootstrap zerofree pxz zip dosfstools bsdtar libcap2-bin grep rsync xz-utils file git curl kmod fakeroot device-tree-compiler dkms
RUN apt-get -y install build-essential dh-make
