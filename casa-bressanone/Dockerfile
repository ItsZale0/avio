FROM python:3.12-slim

ENV PYTHONUNBUFFERED=1 \
    PYTHONDONTWRITEBYTECODE=1 \
    PIP_NO_CACHE_DIR=1 \
    CASA_DATA_DIR=/app/data \
    HOST=0.0.0.0 \
    PORT=8765

WORKDIR /app

RUN apt-get update \
    && apt-get install -y --no-install-recommends curl \
    && rm -rf /var/lib/apt/lists/*

COPY pyproject.toml README.md ./
COPY app ./app
COPY config.yaml ./

RUN pip install --no-cache-dir . \
    && useradd --uid 1000 --create-home casa \
    && mkdir -p /app/data \
    && chown -R casa:casa /app

USER casa
EXPOSE 8765

HEALTHCHECK --interval=30s --timeout=5s --start-period=15s --retries=3 \
  CMD curl -fsS http://127.0.0.1:8765/health || exit 1

CMD ["casa-bressanone"]
