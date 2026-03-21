--row number
select * from Students order by Grade desc;

--over -> علي اساس كذا + بتعمل ترتيب الاول وبتدي الرقم بعدين
select *,Dense_Rank() over (Order by Grade Desc) as GradeRange
from Students