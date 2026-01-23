FROM python:3.13-slim

WORKDIR .

COPY requirments.txt .
RUN pip install --no-cache-dir -r requirments.txt

COPY . .

CMD ["python3","pthon.py"]

RUN chmod +x pthon.py
