--using cte

--sub query
select * from 
(
	select Department,Name,Sales
	from Employees6
	where Department = 'Sales'

) SaleStaff;


--cte
WITH SaleStaff as 
(
	select Department,Name,Sales
	from Employees6
	where Department = 'Sales'

)
select * from SaleStaff