
CREATE TABLE users(
 user_id SERIAL PRIMARY KEY,
 username VARCHAR(50),
 password VARCHAR(255)
);
CREATE TABLE books(
 book_id SERIAL PRIMARY KEY,
 isbn VARCHAR(30),
 title VARCHAR(100),
 author VARCHAR(100),
 category VARCHAR(50),
 quantity INT
);
