FROM registry.gitlab.com/allianceauth/allianceauth/auth:v5.7.1@sha256:b2982351b30a6e7e996df9a4c8d026cf364b8d915848cae84231a9fc7177d5b0
WORKDIR ${AUTH_HOME}

COPY requirements.txt requirements.txt
RUN pip install -r requirements.txt
