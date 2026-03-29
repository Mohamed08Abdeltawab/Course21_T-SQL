--use instead of update trigger
select * from StudentView

update StudentView
set 
Name = 'Mohamed',Course = 'English',Grade = 89
where StudentID = 1

select * from StudentView