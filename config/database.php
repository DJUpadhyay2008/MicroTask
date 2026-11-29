<?php
// Update these values to match your local XAMPP MySQL configuration.
$host = 'localhost';
$dbname = 'microtask_db';
$username = 'root';
$password = '';

try {
    $pdo = new PDO(
        "mysql:host={$host};dbname={$dbname};charset=utf8mb4",
        $username,
        $password,
        [
            PDO::ATTR_ERRMODE => PDO::ERRMODE_EXCEPTION,
            PDO::ATTR_DEFAULT_FETCH_MODE => PDO::FETCH_ASSOC,
            PDO::ATTR_EMULATE_PREPARES => false,
        ]
    );
} catch (PDOException $exception) {
    // Avoid exposing database credentials or detailed errors to visitors.
    error_log('MicroTask database connection failed: ' . $exception->getMessage());
    http_response_code(500);
    exit('Database connection failed. Check config/database.php and ensure MySQL is running.');
}
