--row number
--select * from Students order by Grade desc;

--over -> علي اساس كذا + بتعمل ترتيب الاول وبتدي الرقم بعدين
--partition by -> جزء الي قطع وبعدين نرتب علي حدا من البداية في كل جزء
select *,Dense_Rank() over (Partition by Subject Order by Grade Desc) as GradeRange
from Students