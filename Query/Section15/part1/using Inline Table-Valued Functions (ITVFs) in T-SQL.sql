--use inline table
select * from dbo.GetSudentsBySubject('Math');


select AVG(Grade) as AverageGrade
from dbo.GetSudentsBySubject('Math');