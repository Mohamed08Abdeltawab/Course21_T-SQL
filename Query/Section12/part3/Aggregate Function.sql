--Aggregate Functions

select Department,count(*) as EmployeeCount
from Employees2
group by Department
go


select Department,sum(Salary) as TotalSalry
from Employees2
group by Department
go


select Department,avg(PerformanceRating) as AVGPerformanceRating
from Employees2
group by Department
go

select min(Salary) as LowSalary
from Employees2
--group by Department
go


select max(Salary) as MaxSalary
from Employees2
--group by Department
go