# Используем легкую версию официального образа Python
FROM python:3.9-alpine

# Устанавливаем рабочую директорию внутри контейнера
WORKDIR /code

# Настраиваем переменные окружения для Flask
ENV FLASK_APP=app.py
ENV FLASK_RUN_HOST=0.0.0.0

# Копируем файл с зависимостями и устанавливаем их
COPY requirements.txt requirements.txt
RUN pip install -r requirements.txt

# Копируем остальной код нашего приложения
COPY . .

# Открываем порт 5000 наружу
EXPOSE 5000

# Команда для запуска приложения
CMD ["flask", "run"]