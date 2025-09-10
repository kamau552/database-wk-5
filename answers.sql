USE salesDB;

CREATE INDEX IdxPhone ON customers(phone);

-- Q1: Write an SQL query to drop an index named IdxPhone from customers table.
DROP INDEX IdxPhone ON customers;

-- Q2: Write an SQL query to create a user named bob with the password 'S$cu3r3!' , restricted to the localhost hostname.
CREATE USER 'bob'@'localhost' IDENTIFIED BY _'S$cu3r3!'_;

-- Q3: Write an SQL query to grant the INSERT privilege to the user bob on the salesDB database.
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

--Q4: Write an SQL query to change the password for the user bob to 'P$55!23'
ALTER USER 'bob'@'localhost' IDENTIFIED BY _'P$55!23'_;