FROM manimcommunity/manim

RUN apt-get update \
    && apt-get install -qqy --no-install-recommends \
       apt-utils \
       ffmpeg \
       sox \
       libcairo2-dev \
       texlive-full \
       texlive-fonts-extra \
       texlive-latex-extra \
       texlive-latex-recommended \
       texlive-science \
       tipa \
    && rm -rf /var/lib/apt/lists/*
    
