CREATE DATABASE shopDB;

USE shopDB;

CREATE TABLE products (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    price DECIMAL(10,2)
);

DESC products;

ALTER TABLE products
ADD COLUMN stock INT;

DESC products;

ALTER TABLE products
RENAME COLUMN price TO unit_price;

DESC products;
