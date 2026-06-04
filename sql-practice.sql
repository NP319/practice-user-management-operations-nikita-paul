USE testdb;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(45),
    firstName VARCHAR(45),
    lastName VARCHAR(45),
    age INT
);

INSERT INTO users (username, firstName, lastName, age)
VALUES
 ('asmith', 'Alice', 'Smith', 20),
 ('bdoe', 'Bob', 'Doe', 33),
 ('cjohnson', 'Charlie', 'Johnson', 41),
 ('dlee', 'David', 'Lee', 19),
 ('ejones', 'Eve', 'Jones', 30),
 ('fkim', 'Frank', 'Kim', 15),
 ('gwhite', 'Grace', 'White', 22),
 ('hwang', 'Henry', 'Wang', 19),
 ('ijones', 'Ivy', 'Jones', 50),
 ('jdoe', 'John', 'Doe', 65),
 ('klee', 'Kevin', 'Lee', 62),
 ('lchen', 'Linda', 'Chen', 24),
 ('mlee', 'Michael', 'Lee', 29),
 ('nkim', 'Nancy', 'Kim', 18),
 ('ojohnson', 'Oscar', 'Johnson', 40),
 ('pchen', 'Peter', 'Chen', 55),
 ('qwang', 'Quincy', 'Wang', 28),
 ('rjones', 'Rachel', 'Jones', 37),
 ('slee', 'Sam', 'Lee', 21),
 ('tkim', 'Tina', 'Kim', 26);
 
 SELECT * FROM users;
 
UPDATE users
SET firstName = 'Jane', lastName = 'Doe'
WHERE id = 10;

DELETE FROM users
WHERE id = 10;

SELECT firstName, lastName
FROM users
WHERE lastName = 'Doe';

SELECT *
FROM users
ORDER BY age DESC;

SELECT *
FROM users
LIMIT 5;

SELECT *
FROM users
LIMIT 5 OFFSET 5;

SELECT firstName AS First, lastName AS Last FROM users;

SELECT username, age + 10 AS ageIn10Years FROM users;

SELECT concat(firstName, ' ', lastName) AS fullName FROM users;


