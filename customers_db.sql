-- Customers API database export
-- Import this file in MySQL Workbench or run it with the MySQL client.

CREATE DATABASE IF NOT EXISTS customers_db
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;

USE customers_db;

CREATE TABLE IF NOT EXISTS customers (
    id INT NOT NULL AUTO_INCREMENT,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    phone VARCHAR(255) NULL,
    city VARCHAR(255) NULL,
    PRIMARY KEY (id),
    KEY ix_customers_id (id)
);

-- Optional sample records for testing the API.
INSERT INTO customers (name, email, phone, city)
VALUES
    ('John Doe', 'john@gmail.com', '08012345678', 'Lagos'),
    ('Mary James', 'mary@gmail.com', '08098765432', 'Abuja'),
    ('David Smith', 'david@gmail.com', '07012345678', 'Abeokuta');
