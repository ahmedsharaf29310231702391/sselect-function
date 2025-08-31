select *
from employee_demographics;


select *
from employee_salary ;

SELECT 
  concat(  first_name," ", last_name) As Name,
    salary
FROM
    employee_salary;




SELECT 
    CONCAT(first_name, ' ', last_name) as "Employee Name",
    birth_date,
    age,
    age + 10
FROM
    employee_demographics;
    
    
    
    
    select distinct gender
   
    FROM
    employee_demographics
     order by gender
     ;
    