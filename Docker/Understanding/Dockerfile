FROM python:alpine3.10
WORKDIR /app
COPY requirements.txt .
COPY launch.py .
RUN pip install -r requirements.txt
EXPOSE 5000
CMD python ./launch.py
#docker buildx build [OPTIONS] PATH | URL | -