
npm install
cd ..

# Change to the backend directory
cd backend


# Install dependencies from requirements.txt
pip install -r /projects/challenge/requirements.txt
pip install django djangorestframework django-cors-headers
pip install pytest pytest-django

python3 manage.py makemigrations
python3 manage.py migrate
