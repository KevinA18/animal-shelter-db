#!/bin/bash

echo "Removing existing database..."

sudo mysql -e "DROP DATABASE IF EXISTS animal_shelter_db;"

echo "Rebuilding database..."

sudo mysql < sql/01_create_database.sql
sudo mysql < sql/02_create_tables.sql
sudo mysql < sql/03_constraints.sql
sudo mysql < sql/04_seed_data.sql
sudo mysql < sql/06_views.sql
sudo mysql < sql/07_indexes.sql
sudo mysql < sql/08_security.sql

echo ""
echo "Database reset completed successfully."
