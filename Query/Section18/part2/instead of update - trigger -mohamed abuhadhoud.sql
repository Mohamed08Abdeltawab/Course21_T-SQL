--instead of update
create trigger trg_UpdateStudentView on StudentView
instead of update
as
begin
	update PersonalInfo
	set Name = I.Name,Address = I.Address
	from PersonalInfo P
	inner join inserted I ON P.StudentID = I.StudentID

	update AcademicInfo 
	set Course = I.Course, Grade = I.Grade
	from AcademicInfo A
	inner join inserted I ON A.StudentID = I.StudentID

end