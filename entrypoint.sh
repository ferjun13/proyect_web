#!/bin/sh

echo "📦 Collecting static files..."
uv run manage.py collectstatic --noinput

echo "🚀 Running migrations..."
uv run manage.py migrate

echo "🌐 Starting Django server..."
uv run manage.py runserver 0.0.0.0:8000
