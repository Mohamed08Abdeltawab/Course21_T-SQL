select Name,Salary,PerformanceRating,dbo.CalculateBouns(PerformanceRating,Salary) as Bouns
from Employees2