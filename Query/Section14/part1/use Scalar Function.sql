select * from Teachers;

--normal way
select Name,Subject, (select AVG(Grade) from Students where T.Subject = Subject) as AverageGrade
from Teachers T

--function way
select Name,Subject,dbo.GetAverageGrade(Subject) as AverageGrade
from Teachers