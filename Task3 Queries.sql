create database college;
use college;
create table dept(d_name varchar(255),d_code int not null,d_fees int not null);

insert into dept values ('chemistry','32','50000');
insert into dept values ('physics','31','60000');
insert into dept values ('maths','30','45000');
insert into dept values ('zoology','37','25000');

select * from dept;

select d_name from dept;

select * from dept where d_code='37';

select d_name from dept
 where d_fees>'25000' AND d_code='32';
 
 select d_name from dept
 where d_fees>'30000' or d_code='31';

select * from dept
where d_name LIKE '%ry%';

select * from dept
where d_fees between 30000 and 60000;

select * from dept
order by d_name asc;