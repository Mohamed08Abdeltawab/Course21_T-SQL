--common Date Function

--current date
select getdate() as CurrentDate
go


--system datetime with fractional seconds
select sysdatetime() as SystemDateTime
go

--add days
select dateAdd(day,10,getdate())as DatePlus10Days
go

--calculate differ
select dateDiff(day,'2024-01-22',GETDATE()) as DateDiffFun
go

-- get part of date in number
select DATEPART(month,getdate()) as YearPartInDate
go


-- get part of date in name
select dateName(month,getdate()) as YearPartInDate
go


-- get days
select day(getdate()) as Days
go



-- get months
select month(getdate()) as Months
go


-- get years
select year(getdate()) as Years
go

--change format to DD/MM/YYYY with 103
select convert(varchar,getdate(), 103) as DateDD_MM_YYYY
go

--change type of date
select cast(getdate() as date) as DateOnly
go

--get days of month
select EOMonth(getdate()) as LastDayInMonth
go