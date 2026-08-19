CREATE DATABASE library_db;

USE library_db;

CREATE TABLE books (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100),
    author VARCHAR(100),
    isbn VARCHAR(20),
    is_available BOOLEAN DEFAULT TRUE
);

INSERT INTO books (title, author, isbn, is_available)
VALUES
('Java Programming', 'James Gosling', '9781234567890', TRUE),
('Clean Code', 'Robert Martin', '9781234567891', TRUE),
('Database Systems', 'Raghu Ramakrishnan', '9781234567892', TRUE);

SELECT * FROM books;