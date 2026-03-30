--useing cte

--sub query 
select * from 
(
	select Department,SUM(Sales) as TotalSales
	from Employees6
	group by Department

)DepartmentSales;

--cte 

with DepartmentSales as
( 
	select Department,Sum(Sales) as TotalSales
	from Employees6
	group by Department

)
select * from DepartmentSales