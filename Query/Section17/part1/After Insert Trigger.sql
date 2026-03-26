use C21_DB1;

--trigger
--applay event on students after insert
create trigger trg_AfterInsertStudents on Students
after insert
as
begin
	
	insert into StudentInsertLog(StudentID,Name,Subject,Grade)
	select StudentID,Name,Subject,Grade
	from inserted--inserted is temp table when insert

end