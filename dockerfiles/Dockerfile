FROM manimcommunity/manim AS manimtex

USER root

RUN apt-get update -yq \
    && apt-get install -yq --no-install-recommends \
    apt-utils \
    ffmpeg \
    sox \
    libcairo2-dev \
    texlive-full \
    texlive-fonts-extra \
    texlive-latex-extra \
    texlive-latex-recommended \
    texlive-science \
    tipa

USER manimuser

