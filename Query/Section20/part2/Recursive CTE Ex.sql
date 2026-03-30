

with Numbers as
(
select 1 as Number
union all 
select Number+ 1 from Numbers where Number <10
) select * from Numbers