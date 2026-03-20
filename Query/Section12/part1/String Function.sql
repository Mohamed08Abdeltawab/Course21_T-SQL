--common stirng Function

--len to get length
select len(Name) as NameLength from Employees
go

--upper convert names to uppercase
select upper(Name) as NameUpper from Employees
go

--
--lower convert names to lowercase
select lower(Name) as NameLower from Employees
go

--substring get part of string
select substring(Name,1,3) as SubName from Employees
go

--charindex get index of character
select charindex('o',Name) as CharPosition from Employees
go


--replace string
select replace(Department,'Sales','Marketing') as CharPosition from Employees2
go



--Concat -> get a name and department in one string with hyphen (-)
select concat(Name,' - ',Department) as CharPosition from Employees2
go


--get first 3 char in string with left
select left(Name,3) as CharPosition from Employees
go



--get last 3 char in string with right
select right(Name,3) as CharPosition from Employees
go




--Ltrim remove the space in left
select Ltrim(Name) as CharPosition from Employees
go



--Rtrim remove the space in right
select Rtrim(Name) as CharPosition from Employees
go


--trim remove the space in right and left
select trim(Name) as CharPosition from Employees
go


