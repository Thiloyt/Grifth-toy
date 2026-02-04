CREATE TABLE [dbo].[SSE]
(
	[EId] INT NOT NULL PRIMARY KEY, 
    [Date_range] VARCHAR(50) NOT NULL, 
    [Ot_rate] VARCHAR(50) NOT NULL, 
    [Monthly_salary] VARCHAR(50) NOT NULL, 
    [Leaves_taken] VARCHAR(50) NOT NULL, 
    [absent_days] VARCHAR(50) NOT NULL, 
    [Overtime_hours] VARCHAR(50) NOT NULL, 
    [Allowance] VARCHAR(50) NOT NULL, 
    [Gourment_tax] VARCHAR(50) NOT NULL, 
    [No_pay] VARCHAR(50) NOT NULL, 
    [Base_pay] VARCHAR(50) NOT NULL, 
    [Grose_pay] VARCHAR(50) NOT NULL, 
    [Total_salary] VARCHAR(50) NOT NULL, 
    [Cicrcle_begindate] VARCHAR(50) NOT NULL, 
    [Cicrcle_enddate] VARCHAR(50) NOT NULL
)
