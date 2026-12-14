FROM certbot/certbot:v5.11.0

COPY requirements.txt .
RUN pip install -r requirements.txt