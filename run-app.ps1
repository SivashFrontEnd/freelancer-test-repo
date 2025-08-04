# This script sets environment variables and starts the application

# Set environment variables for the database
$env:DB_URL_PROD="jdbc:postgresql://localhost:5432/reai"
$env:DB_USERNAME_PROD="postgres"
$env:DB_PASSWORD_PROD="postgres"

# Set environment variable for the JWT token
$env:JWT_SECRET="dGhpc2lzYWxvbmdhbmRyYW5kb21zdHJpbmdmb3Jqd3RzZWNyZXQ="

# Start the application
./gradlew :web-app:bootRun