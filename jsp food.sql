use tests;

create table foodservlet(id int primary key auto_increment, name varchar(100), quantity int);

insert into foodservlet(name,quantity) values('Parotta',5);

select *from foodservlet