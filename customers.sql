CREATE TABLE IF NOT EXISTS Customer (
    Name TEXT NOT NULL,
    City TEXT,
    Grade INT
);

INSERT INTO Customer (Name, City, Grade) 
VALUES ('Bienve', 'New York', 101),
('Enrico', 'Bronx', 123),
('Phone', 'New York', 97),
('Anubhav', 'New York', 105);
SELECT * FROM Customer;

SELECT * FROM Customer WHERE City = 'New York' OR Grade > 100;

SELECT * FROM Customer WHERE City = 'New York' AND Grade > 100;