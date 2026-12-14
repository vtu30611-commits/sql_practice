CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

INSERT INTO Students VALUES
(1, 'Navya', 85),
(2, 'Nari', 90),
(3, 'Priya', 78);

SELECT * FROM Students;

SELECT name, marks
FROM Students
WHERE marks > 80;
