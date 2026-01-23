FROM python:3-slimFROM

WORKDIR ..

COPY requirments.txt .

COPY ..

CMD ["python"."pthon.py"]
