--aggregate with partition by
--partition by -> جزء الي قطع وبعدين نرتب علي حدا من البداية في كل جزء

select *,AVG(Grade) over (partition by Subject) as SubjectAvgGrade,
		 SUM(Grade) over (partition by Subject) as SubjectTotalGrade
from Students
order by Subject