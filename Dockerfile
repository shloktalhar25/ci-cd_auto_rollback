# USE Lightweight python

FROM python:3.9-slim

# Set working directory inside container
WORKDIR /app

# copy requirements first
COPY requirements.txt .

# Install the dependancies

RUN pip install --no-cache-dir -r requirements.txt

# COPY app code
COPY /app .

# EXPOSE Port

EXPOSE 5000

# RUN The app
CMD ["python" ,"app.py"]

