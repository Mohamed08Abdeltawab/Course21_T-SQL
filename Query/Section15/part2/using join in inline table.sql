select s.StudentID,s.Name as SName,t.Name as TName,s.Subject,s.Grade
from dbo.GetSudentsBySubject('Math')  s
join Teachers t on t.Subject = s.Subject
where s.Grade > 88;