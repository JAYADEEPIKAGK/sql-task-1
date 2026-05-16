DROP TABLE IF EXISTS users;

CREATE TABLE users (
    id INTEGER PRIMARY KEY,
    name TEXT,
    email TEXT
);

INSERT INTO users (id, name, email)
VALUES (1, 'Deepika', 'deepika@gmail.com');

SELECT * FROM users;