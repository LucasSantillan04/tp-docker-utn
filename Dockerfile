#imagen base
FROM python:3.10-slim

#directorio de trabajo dentro del contenedor
WORKDIR /app

#copiar archivos del proyecto
COPY . .

#instalar dependencias
RUN pip install flask

#exponer el puerto de Flask
EXPOSE 5000

#comando por defecto
CMD ["python", "app.py"]
