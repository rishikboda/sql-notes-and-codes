use instagramdb;
CREATE TABLE employee3 (
    name VARCHAR(10),
    salary INT DEFAULT 0
);

-- Praneeth can be inserted separately without mentioning the salary column:
INSERT INTO employee3 (name, salary) VALUES 
    ('rishi', 900000),
    ('adithya', 800000),

    ('sreeja', 200000),
    ('haniya', 150000),
    ('ishani', 750000);

INSERT INTO employee3 (name) VALUES 
    ('praneeth');

SELECT COUNT(salary) from employee3 where salary>0;
SELECT * from employee3 where salary>0;
SELECT avg(salary) from employee3;
select min(salary) from employee3;
SELECT max(salary) from employee3;
select sum(salary) from employee3;

select GROUP_CONCAT(salary) from employee3;
