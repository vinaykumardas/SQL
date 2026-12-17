CREATE TABLE Student (
id INT PRIMARY KEY,
name VARCHAR(50),
age INT,
city VARCHAR(50),
marks INT
);

INSERT INTO Student
(id,name,age,city,marks)
VALUES
(1,"ragini",18,"bihar",85),
(2,"rani",24,"jhar",95),
(3,"rajni",17,"patna",75),
(4,"vinu",19,"hzb",65);

Question 1. Display all records from the Students table.
1.SELECT * FROM Student;
Question 2. Display only the name and age of all students.
2. SELECT name ,age FROM Student;

Question 3. Display students whose marks are greater than 80.
3. SELECT marks FROM Student WHERE markS>80;

Question 4. Display students who belong to Patna.
4. SELECT city FROM Student WHERE city="patna";

Question 5. Display all students whose age is less than 21.
5. SELECT * FROM STUDENT WHERE age<21;
