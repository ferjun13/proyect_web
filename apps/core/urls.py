from django.urls import path

from apps.core.views import home as views

urlpatterns = [
    path("", views.home, name="home"),
]
