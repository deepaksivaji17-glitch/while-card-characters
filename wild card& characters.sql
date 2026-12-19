use sjd_hospital;

alter table employees
add join_date date;

update employees
set join_date = "2021-02-04"
where e_id = 5;

 select * from employees
 where name = "guhan";
 
 select * from employees 
 where name like "R%";
 
 select * from employees
 where name like "%n";
 
  select * from employees
 where join_date like "2023%";
 
 select * from employees
 where name like "_am";
 
 select * from employees
 where name like "_______-25";
 
 insert into employees(name , age , salary ,join_date)
 values ( "daja", 25 , 25000 , "2025-01-23");
 
 select*from employees;
 
 select * from employees
where name like "_a%";

select* from employees
where join_date like "_____01-%";
 
 


