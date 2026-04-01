@echo off
REM Start Redis (assumes redis-server.exe is in PATH or D:\Redis)
start "" "D:\DOC\redis\redis-server.exe"

REM Start Celery
start "" cmd /k "celery -A mini_erp worker --loglevel=info"

REM Activate virtual environment
call D:\a2\env_a2\Scripts\activate.bat

REM Start Django
python manage.py runserver
