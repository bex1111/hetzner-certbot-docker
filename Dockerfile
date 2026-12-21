FROM certbot/certbot:v5.12.1

COPY requirements.txt .
RUN pip install -r requirements.txt