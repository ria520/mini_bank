## Setup Instructions

1. Create virtual environment
2. Install dependencies
   pip install -r requirements.txt

3. Run migrations
   python manage.py migrate

4. Create superuser (manager)
   python manage.py createsuperuser

5. Run server
   python manage.py runserver

6. Start Redis & Celery
   celery -A mini_bank worker --loglevel=info