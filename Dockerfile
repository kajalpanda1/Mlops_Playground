# Use a small official Python image
FROM python:3.11-slim

# Create app directory
WORKDIR /app

# Copy your script into the image
COPY hello_mlops.py .

# (Optional) If you later add dependencies, copy requirements.txt and install:
# COPY requirements.txt .
# RUN pip install --no-cache-dir -r requirements.txt

# Run the script
CMD ["python", "hello_mlops.py"]