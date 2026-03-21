--Scalar Functions
--must return a single value
--can use in query .. select where ect..

create Function GetAverageGrade(@subject nvarchar(50))
returns int

as 
begin
	declare @averageGrade int;

	select @averageGrade = AVG(Grade)
	from Students
	where Subject = @subject;

	return @averageGrade;
end;
