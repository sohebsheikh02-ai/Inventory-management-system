#!/bin/bash

# Update system packages
echo "Updating system packages..."
apt-get update -y

# Install PHP extensions for database drivers
echo "Installing PHP 8.3 MySQL extension..."
apt-get install -y php8.3-mysql

echo "Installing PHP 8.3 SQLite extension..."
apt-get install -y php8.3-sqlite3

echo "Setup complete!"
