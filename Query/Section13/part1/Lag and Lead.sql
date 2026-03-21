--Lag and Lead
--partition by -> جزء الي قطع وبعدين نرتب علي حدا من البداية في كل جزء

select StudentID,Name,
--lag and lead -> must give an order or arregment to work 
--lag -> before , lead -> after if the order is desc and vice virsa
	   Lag(Grade,1)over (order by Grade desc) as PreviousGrade,
	   Grade,
	   Lead(Grade,1) over (order by Grade desc) as NextGrade
from Students
order by Grade desc;