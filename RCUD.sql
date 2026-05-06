CREATE DATABASE my_database;
USE my_database;
CREATE TABLE students(
  id INT AUTO_INCREMENT PRIMARY KEY,
  stu_name VARCHAR(100) NOT NULL,
  age INT,
  email VARCHAR(100)
);
INSERT INTO students(stu_name,age,email) VALUES
('Mohammed',18,'mohameedmoh@gmail.com'),
('Ahmeed',15,'ahmmedmahmooud@gmail.com'), 
('Ali',11,'alimort@gmail.com'),
('Ola',20,'olaMohr@gmail.com');

SELECT * FROM students;
UPDATE students SET age=21  WHere id=2;
DELETE FROM students WHERE id =1;



