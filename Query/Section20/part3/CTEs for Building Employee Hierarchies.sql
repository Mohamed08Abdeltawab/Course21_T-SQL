

with EmployeeTreeHierachy as 
(
	--upper part
	select EmployeeID,ManagerID,Name,
	cast(Name as varchar) as 'Hierarcy', 0 as level
	from Employees7
	where ManagerID is null -- still loop to get here

	union all

	--button part
	select e.EmployeeID,e.ManagerID,e.Name,
	cast(ETH.Hierarcy + ' -> ' + e.Name as varchar),
	--add level if loop
	ETH.level + 1 as Level
	from Employees7 e
	inner join EmployeeTreeHierachy ETH on e.ManagerID = ETH.EmployeeID
	

)
select * from EmployeeTreeHierachy
order by Hierarcy;