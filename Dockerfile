FROM python:3.10-slim

WORKDIR /sample

COPY sample.py .

RUN

CMD ["python", "sample.py"]