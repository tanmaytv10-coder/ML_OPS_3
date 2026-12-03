FROM python:3.12-slim
WORKDIR /asApp
COPY asApp.py .
CMD ["python", "asApp.py"]
