create Function dbo.GetSudentsBySubject(@Subject nvarchar(50))
returns table
as 
return(
select * from Students where Subject = @Subject)