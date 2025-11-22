use chdb;

select * from sys.tables;

--Select * from provinces;

--INSERT INTO vendors (vendor_id,vendor_name,street_address, city,province_id)
--VALUES(12, 'letlotlo ratheko','12 podile street','tembisa', 'GP') 

--INSERT INTO provinces (province_id, province_name) Values('PP','Gauteng');
--INSERT INTO provinces values('OP',' Orlando');

--Create table employees( employee_id INT IDENTITY PRIMARY KEY, employee_name VARCHAR(50), birth_date DATE, salary DECIMAL(8,2) CHECK(salary >= 0))

---INSERT INTO employees Values('Sannie theko','1988-11-18', 66700);
--INSERT INTO employees Values('Zorro theko','1964-12-18', 18000);
--INSERT INTO employees Values('Tebogo Tefo','1920-07-23', 9900);


--INSERT INTO employees(employee_name)
--select vendor_name from vendors;


--UPDATE employees 
--set salary = 33000 where employee_id > 18;



---select * from employees;


--DELETE employees;

--DROP TABLE employees;


select * from vendors;