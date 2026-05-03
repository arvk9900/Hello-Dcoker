# Use official Python image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy file into container
COPY app.py .

# Run the Python script
CMD ["python", "app.py"]