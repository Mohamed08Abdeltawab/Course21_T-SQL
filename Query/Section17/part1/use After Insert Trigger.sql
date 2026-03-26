use C21_DB1;
--using trigger

insert into Students(StudentID,Name,Subject,Grade)
values(101,'Mohamed Zidan','Math',99)

select * from StudentInsertLog;