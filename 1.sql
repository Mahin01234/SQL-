CREATE database TEMP1 ;



use TEMP1 ; 



create table Student (

Id int primary key , 
Name varchar(50) , 
Age int not null

) ; 



insert into Student value ( 121 , "Mahin" , 23 ) ;  
insert into Student value ( 1211 , "Mahi" , 2 ) ;  




select * from Student ; 


show tables ; 




select * from Student ; 



insert into Student 
value (125 , "A" , 20 ) ; 



select * from Student ;


INSERT INTO Student VALUES
(126, 'Boby', 21) ,
(127, 'Chitra', 19) ,
(128, 'David', 22) ,
(129, 'Eva', 20) ,
(130, 'Farhan', 23) ,
(131, 'Gita', 18) ,
(132, 'Hasan', 24) ;




select * from Student ;



SELECT Name, Age
FROM Student; 

select * from Student ;
