create Trigger trg_InsteadOfUpdateStudent on Students
instead of update
as 
begin
	update Students
	set IsActive = I.IsActive
	from Students S
	inner join inserted I on S.StudentID = I.StudentID

end 