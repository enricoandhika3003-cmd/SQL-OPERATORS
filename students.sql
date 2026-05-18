CREATE TABLE IF NOT EXISTS Student (
    RollNum TEXT PRIMARY KEY,
    Name TEXT NOT NULL,
    Address TEXT,
    Age INT
);

INSERT INTO Student (RollNum, NAME, ADDRESS, AGE) 
VALUES ('1', 'RAM', 'DELHI', 18),
('2', 'RAMESH', 'GURGAON', 18),
('3', 'SUJIT', 'ROHTAK', 20),
('4', 'SURESH', 'DELHI', 18),
('5', 'AMAN', 'ROHTAK', 20),
('6', 'HARSH', 'GURGAON', 18);
SELECT * FROM Student;

SELECT * FROM Student WHERE AGE = 18 AND ADDRESS = 'DELHI';

SELECT * FROM Student WHERE AGE = 18 AND Name = 'RAM';

SELECT * FROM Student WHERE Name = 'RAM' OR Name = 'SUJIT';

SELECT * FROM Student WHERE Name = 'RAM' OR Age = 20;

SELECT * FROM Student WHERE AGE = 18 AND (Name = 'RAM' OR Name = 'RAMESH');