SHOW DATABASES;
CREATE DATABASE college;
USE college;

CREATE TABLE students (
id INT PRIMARY KEY AUTO_INCREMENT,
name VARCHAR(50),
age INT,
course VARCHAR(50)
);
DESC students;
INSERT INTO students(name,age,course)
VALUES('Yashwanth',20,'FullStack');
INSERT INTO students(name,age,course)
VALUES('Rahul',21,'Python');
INSERT INTO students(name,age,course)
VALUES('Kiran',22,'Java');
SELECT * FROM students;
SELECT name,age FROM students;
SELECT * FROM students
WHERE age=20;
SELECT * FROM students
WHERE course='Java' OR course='Python';
SELECT * FROM students
WHERE name LIKE 'Y%';
SELECT * FROM students
WHERE age BETWEEN 20 AND 22;
SELECT * FROM students
ORDER BY age;
SELECT * FROM students
ORDER BY age DESC;
UPDATE students
SET course='React'
WHERE id=2;
SELECT * FROM students;
ALTER TABLE students
ADD city VARCHAR(50);
DESC students;
ALTER TABLE students
MODIFY age INT;
SELECT MAX(age) FROM students;
SELECT COUNT(*) FROM students;

SELECT AVG(age) FROM students;
DROP TABLE students;