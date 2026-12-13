FROM ghcr.io/psvitadev/psv-toolchain:latest

ENV PSVITADEV=/psvitadev
ENV PATH=$PATH:${PSVITADEV}/bin

RUN psv-pacman -Sy --noconfirm psv-tools-noarch

CMD ["bash"]