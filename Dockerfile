FROM python:3-slimFROM

WORKDIR ..

COPY requirments.txt .
RUN pip install --no-cache-dir -r requirments.txt

COPY . .

CMD ["python"."pthon.py"]
