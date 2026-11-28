CREATE DATABASE employee_management;

USE employee_management;
# creat departments table
CREATE TABLE departments (
    department_id INT PRIMARY KEY AUTO_INCREMENT,
    department_name VARCHAR(50),
    location VARCHAR(50)
);

#create employe table 
CREATE TABLE employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    employee_name VARCHAR(100),
    age INT,
    gender VARCHAR(10),
    email VARCHAR(100),
    phone VARCHAR(15),
    department_id INT,
    salary DECIMAL(10,2),
    joining_date DATE
    
);
ALTER TABLE employees
ADD CONSTRAINT unique_employee_email
UNIQUE (email);




INSERT INTO departments
(department_name, location)
VALUES
('IT', 'Chennai'),
('HR', 'Bangalore'),
('Finance', 'Coimbatore'),
('Marketing', 'Hyderabad'),
('Sales', 'Chennai'),
('Operations', 'Bangalore'),
('Customer Support', 'Chennai'),
('Research', 'Pune'),
('Administration', 'Madurai'),
('Data Analytics', 'Chennai');



SELECT * FROM departments;

INSERT IGNORE INTO employees
(employee_name, age, gender, email, phone,
department_id, salary, joining_date)
VALUES
('Arun',25,'Male','arun@gmail.com','9876543210',1,35000,'2025-01-10'),
('Priya',24,'Female','priya@gmail.com','9876543211',2,30000,'2025-02-15'),
('Kumar',27,'Male','kumar@gmail.com','9876543212',3,40000,'2024-11-20'),
('Divya',23,'Female','divya@gmail.com','9876543213',4,28000,'2025-03-05'),
('Rahul',26,'Male','rahul@gmail.com','9876543214',1,45000,'2024-08-12'),
('Sneha',25,'Female','sneha@gmail.com','9876543215',5,32000,'2025-04-01'),
('Vijay',28,'Male','vijay@gmail.com','9876543216',6,38000,'2024-09-15'),
('Anitha',24,'Female','anitha@gmail.com','9876543217',7,29000,'2025-05-10'),
('Suresh',29,'Male','suresh@gmail.com','9876543218',8,42000,'2024-07-20'),
('Meena',26,'Female','meena@gmail.com','9876543219',10,36000,'2025-06-12'),

('Ajay',25,'Male','emp011@gmail.com','9876543220',1,37000,'2025-01-15'),
('Kavya',23,'Female','emp012@gmail.com','9876543221',2,31000,'2025-02-20'),
('Manoj',28,'Male','emp013@gmail.com','9876543222',3,41000,'2024-10-10'),
('Nithya',24,'Female','emp014@gmail.com','9876543223',4,30000,'2025-03-12'),
('Ramesh',30,'Male','emp015@gmail.com','9876543224',5,46000,'2024-06-18'),
('Swathi',26,'Female','emp016@gmail.com','9876543225',6,34000,'2025-04-15'),
('Karthik',27,'Male','emp017@gmail.com','9876543226',7,39000,'2024-09-22'),
('Deepa',25,'Female','emp018@gmail.com','9876543227',8,33000,'2025-05-18'),
('Prakash',29,'Male','emp019@gmail.com','9876543228',9,44000,'2024-07-25'),
('Lakshmi',24,'Female','emp020@gmail.com','9876543229',10,35000,'2025-06-20'),

('Gokul',26,'Male','emp021@gmail.com','9876543230',1,38000,'2025-01-20'),
('Pavithra',23,'Female','emp022@gmail.com','9876543231',2,32000,'2025-02-25'),
('Santhosh',28,'Male','emp023@gmail.com','9876543232',3,43000,'2024-10-15'),
('Harini',24,'Female','emp024@gmail.com','9876543233',4,31000,'2025-03-18'),
('Dinesh',30,'Male','emp025@gmail.com','9876543234',5,47000,'2024-06-22'),
('Aishwarya',25,'Female','emp026@gmail.com','9876543235',6,35000,'2025-04-20'),
('Mohan',27,'Male','emp027@gmail.com','9876543236',7,40000,'2024-09-28'),
('Keerthana',24,'Female','emp028@gmail.com','9876543237',8,34000,'2025-05-22'),
('Bala',29,'Male','emp029@gmail.com','9876543238',9,45000,'2024-07-28'),
('Janani',23,'Female','emp030@gmail.com','9876543239',10,36000,'2025-06-25'),

('Saravanan',28,'Male','emp031@gmail.com','9876543240',1,42000,'2024-08-05'),
('Monisha',25,'Female','emp032@gmail.com','9876543241',2,33000,'2025-01-25'),
('Naveen',26,'Male','emp033@gmail.com','9876543242',3,39000,'2024-11-05'),
('Sangeetha',24,'Female','emp034@gmail.com','9876543243',4,30000,'2025-02-05'),
('Aravind',29,'Male','emp035@gmail.com','9876543244',5,48000,'2024-05-15'),
('Gayathri',25,'Female','emp036@gmail.com','9876543245',6,34000,'2025-03-25'),
('Vasanth',27,'Male','emp037@gmail.com','9876543246',7,41000,'2024-10-25'),
('Ramya',23,'Female','emp038@gmail.com','9876543247',8,32000,'2025-04-25'),
('Senthil',30,'Male','emp039@gmail.com','9876543248',9,46000,'2024-07-05'),
('Bhavani',26,'Female','emp040@gmail.com','9876543249',10,37000,'2025-05-25'),

('Ashok',27,'Male','emp041@gmail.com','9876543250',1,43000,'2024-09-05'),
('Shalini',24,'Female','emp042@gmail.com','9876543251',2,31000,'2025-01-30'),
('Praveen',28,'Male','emp043@gmail.com','9876543252',3,44000,'2024-10-30'),
('Madhavi',25,'Female','emp044@gmail.com','9876543253',4,33000,'2025-02-28'),
('Sathish',29,'Male','emp045@gmail.com','9876543254',5,49000,'2024-06-05'),
('Abinaya',23,'Female','emp046@gmail.com','9876543255',6,32000,'2025-03-30'),
('Ranjith',26,'Male','emp047@gmail.com','9876543256',7,40000,'2024-11-10'),
('Shreya',24,'Female','emp048@gmail.com','9876543257',8,35000,'2025-04-30'),
('Murugan',31,'Male','emp049@gmail.com','9876543258',9,47000,'2024-05-25'),
('Tharani',25,'Female','emp050@gmail.com','9876543259',10,38000,'2025-06-01'),

('Dhanush',26,'Male','emp051@gmail.com','9876543260',1,39000,'2025-01-05'),
('Anjali',24,'Female','emp052@gmail.com','9876543261',2,34000,'2025-02-10'),
('Siva',29,'Male','emp053@gmail.com','9876543262',3,45000,'2024-08-15'),
('Nandhini',23,'Female','emp054@gmail.com','9876543263',4,29000,'2025-03-10'),
('Bharath',27,'Male','emp055@gmail.com','9876543264',5,44000,'2024-09-10'),
('Vaishnavi',25,'Female','emp056@gmail.com','9876543265',6,36000,'2025-04-05'),
('Muthu',30,'Male','emp057@gmail.com','9876543266',7,42000,'2024-07-15'),
('Roshini',24,'Female','emp058@gmail.com','9876543267',8,33000,'2025-05-05'),
('Gowtham',28,'Male','emp059@gmail.com','9876543268',9,46000,'2024-06-25'),
('Akila',26,'Female','emp060@gmail.com','9876543269',10,39000,'2025-06-05'),

('Vinoth',27,'Male','emp061@gmail.com','9876543270',1,41000,'2024-10-05'),
('Sowmya',23,'Female','emp062@gmail.com','9876543271',2,30000,'2025-01-12'),
('Hari',29,'Male','emp063@gmail.com','9876543272',3,47000,'2024-08-20'),
('Lavanya',25,'Female','emp064@gmail.com','9876543273',4,34000,'2025-02-18'),
('Dinesh Kumar',28,'Male','emp065@gmail.com','9876543274',5,45000,'2024-09-18'),
('Indhu',24,'Female','emp066@gmail.com','9876543275',6,32000,'2025-03-15'),
('Surya',26,'Male','emp067@gmail.com','9876543276',7,40000,'2024-11-15'),
('Pooja',23,'Female','emp068@gmail.com','9876543277',8,31000,'2025-04-12'),
('Rajesh',31,'Male','emp069@gmail.com','9876543278',9,50000,'2024-05-10'),
('Malar',25,'Female','emp070@gmail.com','9876543279',10,37000,'2025-05-15'),

('Vignesh',27,'Male','emp071@gmail.com','9876543280',1,43000,'2024-10-12'),
('Dhivya',24,'Female','emp072@gmail.com','9876543281',2,33000,'2025-01-18'),
('Madhan',29,'Male','emp073@gmail.com','9876543282',3,46000,'2024-07-10'),
('Yamuna',25,'Female','emp074@gmail.com','9876543283',4,35000,'2025-02-22'),
('Niranjan',28,'Male','emp075@gmail.com','9876543284',5,48000,'2024-08-25'),
('Sridevi',23,'Female','emp076@gmail.com','9876543285',6,31000,'2025-03-22'),
('Kishore',26,'Male','emp077@gmail.com','9876543286',7,39000,'2024-11-25'),
('Preethi',24,'Female','emp078@gmail.com','9876543287',8,34000,'2025-04-18'),
('Manikandan',30,'Male','emp079@gmail.com','9876543288',9,49000,'2024-06-15'),
('Abirami',25,'Female','emp080@gmail.com','9876543289',10,38000,'2025-05-20'),

('Nithin',27,'Male','emp081@gmail.com','9876543290',1,44000,'2024-09-12'),
('Sujitha',23,'Female','emp082@gmail.com','9876543291',2,32000,'2025-01-22'),
('Raghu',29,'Male','emp083@gmail.com','9876543292',3,47000,'2024-07-22'),
('Kirthika',24,'Female','emp084@gmail.com','9876543293',4,33000,'2025-02-12'),
('Pradeep',28,'Male','emp085@gmail.com','9876543294',5,46000,'2024-08-30'),
('Mithra',25,'Female','emp086@gmail.com','9876543295',6,35000,'2025-03-28'),
('Kannan',31,'Male','emp087@gmail.com','9876543296',7,50000,'2024-05-20'),
('Hema',24,'Female','emp088@gmail.com','9876543297',8,32000,'2025-04-22'),
('Saranya',26,'Female','emp089@gmail.com','9876543298',9,41000,'2024-10-18'),
('Elango',29,'Male','emp090@gmail.com','9876543299',10,45000,'2025-05-28'),

('Kavin',25,'Male','emp091@gmail.com','9876543300',1,38000,'2025-01-28'),
('Nila',23,'Female','emp092@gmail.com','9876543301',2,31000,'2025-02-08'),
('Rithik',27,'Male','emp093@gmail.com','9876543302',3,42000,'2024-09-25'),
('Aarthi',24,'Female','emp094@gmail.com','9876543303',4,34000,'2025-03-08'),
('Sanjay',28,'Male','emp095@gmail.com','9876543304',5,47000,'2024-07-30'),
('Dharshini',25,'Female','emp096@gmail.com','9876543305',6,36000,'2025-04-08'),
('Naveena',26,'Female','emp097@gmail.com','9876543306',7,39000,'2024-11-28'),
('Lokesh',29,'Male','emp098@gmail.com','9876543307',8,44000,'2025-05-08'),
('Pranav',27,'Male','emp099@gmail.com','9876543308',9,43000,'2024-08-08'),
('Yogesh',30,'Male','emp100@gmail.com','9876543309',10,48000,'2025-06-15');

SELECT * FROM employees;

DESCRIBE departments;
DESCRIBE employees;
-----------------------------------------------------------------------------------------------------------------------------------------------------
      -- WHERE 
SELECT * FROM employees
WHERE salary > 40000;

 --   WHERE with AND condition 
 SELECT * FROM employees
WHERE age > 25 AND salary > 30000;

   --  WHERE with OR condition
SELECT * FROM employees
WHERE age = 25 OR salary > 40000;	
    
    -- WHERE with BETWEEN
SELECT * FROM employees
WHERE salary BETWEEN 30000 AND 40000;

   --  where with like
select * from employees 
  where  employee_name like  ("%a"); 
-------------------------------------------------------------------------------------------------------------------------------------------------------   
--   DISTINCT Operator
SELECT DISTINCT age
FROM employees;
----------------------------------------------------------------------------------------------------------------------------------------------------
  -- Aggregate Functions
--  COUNT()
SELECT COUNT(*) 
FROM employees;

-- SUM()
SELECT SUM(salary)
FROM employees;

 -- AVG()  
 SELECT AVG(salary)
FROM employees;

-- MIN() and MAX()
SELECT MIN(salary)
FROM employees;
SELECT MAX(salary)
FROM employees;

----------------------------------------------------------------------------------------------------------------------------------------------

                -- GROUP BY
SELECT department_id, COUNT(*)
FROM employees
GROUP BY department_id;

SELECT department_id, AVG(salary)
FROM employees
GROUP BY department_id;
           
 SELECT department_id, MAX(salary)
FROM employees
GROUP BY department_id;     

  -- HAVING
  SELECT department_id, COUNT(*)
FROM employees
GROUP BY department_id
HAVING COUNT(*) > 10;

SELECT department_id, AVG(salary)
FROM employees
GROUP BY department_id
HAVING AVG(salary) > 35000;
-------------------------------------------------------------------------------------------------------------------------------------------------------

                               --  JOIN
#INNER JOIN
#LEFT JOIN
#RIGHT JOIN

#INNER JOIN
SELECT Employees.employee_name,
    departments.department_name
FROM employees
INNER JOIN departments
ON employees.department_id = departments.department_id;
                               
 #LEFT JOIN
 SELECT employees.employee_name,
    departments.department_name
FROM employees
LEFT JOIN departments
ON employees.department_id = departments.department_id;

#RIGHT JOIN 
 SELECT
    employees.employee_name,
    departments.department_name
FROM employees
RIGHT JOIN departments
ON employees.department_id = departments.department_id;


------------------------------------------------------------------------------------------------------------------------------------------------------

                               --    SUBQUERY
SELECT * FROM employees
WHERE salary = (
    SELECT MAX(salary)
    FROM employees
);
   ---------------------------------------------------------------------------------------------------------------------------------------------------    
      
      --   Search
      
       SELECT * FROM employees
WHERE employee_id = 10;

SELECT *
FROM employees
WHERE employee_name = 'Arun';

DESCRIBE departments;

           