CREATE TABLE employee(
	employee_id SERIAL PRIMARY KEY,
	name VARCHAR(50) NOT NULL,
	postiion VARCHAR(50),
	department VARCHAR(50),
	hire_date DATE,
	salary NUMERIC(10,2)
);

ALTER TABLE employee
RENAME COLUMN postiion TO position;

SELECT * FROM employee;

INSERT INTO employee(name, position, department, hire_date, salary)
	VALUES ('saurabh kumar','fiber engg','Drafter','15-5-2025',24560),
	('Amit Sharma', 'Software Engineer', 'IT', '2024-03-10', 45000),
	('Rohit Verma', 'Network Engineer', 'Networking', '2023-11-22', 38000),
	('Neha Singh', 'HR Executive', 'Human Resources', '2024-01-05', 32000),
	('Pooja Gupta', 'Accountant', 'Finance', '2022-07-18', 40000),
	('Rahul Das', 'Site Engineer', 'Construction', '2023-09-12', 42000),
	('Anjali Roy', 'Data Analyst', 'Analytics', '2024-06-01', 50000),
	('Vikash Kumar', 'Electrical Engineer', 'Maintenance', '2021-12-20', 46000),
	('Sneha Patel', 'UI Designer', 'Design', '2023-04-15', 37000),
	('Manish Tiwari', 'Operations Manager', 'Operations', '2020-08-30', 60000);

-- delete employee all data(single line comment)
/*
delete employee all data
this will remove all records
multiple line comments 
*/
TRUNCATE TABLE employee;

-- Removes all records from employee table and resets the auto-increment (SERIAL) ID back to 1
TRUNCATE TABLE employee RESTART IDENTITY;

