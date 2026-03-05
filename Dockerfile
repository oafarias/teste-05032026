From python:3.9-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install --no-cachedir -r requirements.txt
COPY . .
CMD ["python", "app.py"]