FROM python:3.9-slim

WORKDIR app.py / requirements.txt

COPY . .

RUN pip install flask

EXPOSE 5000

CMD ["python", "app.py"]
