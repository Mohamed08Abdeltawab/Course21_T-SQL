create function dbo.GetTopPerformingStudents()
returns @Result table(
StudentID int,
Name nvarchar(50),
Subject nvarchar(50),
Grade int)
as
begin
	insert into @Result(StudentID,Name,Subject,Grade)
	select top 3 StudentID,Name,Subject,Grade
	from Students
	order by Grade desc
	return;
end;
go

--use
select * from dbo.GetTopPerformingStudents();
go