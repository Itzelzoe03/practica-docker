FROM python:3.12

RUN apt-get update && apt-get install -y git

WORKDIR /app

RUN git clone https://github.com/Itzelzoe03/practica-docker.git .

CMD ["python", "app.py"]