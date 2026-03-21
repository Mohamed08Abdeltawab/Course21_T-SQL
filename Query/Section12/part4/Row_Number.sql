--row number
select * from Students order by Grade desc;

--over -> علي اساس كذا + بتعمل ترتيب الاول وبتدي الرقم بعدين
select *,ROW_NUMBER() over (Order by Grade Desc) as RowNum
from Students