BULK INSERT hr_analysis
FROM 'C:\Users\ochie\Desktop\Projects\HR Recruitment Analysis\HrApplicationTracking.csv'
WITH
(
FIRSTROW=2,
FIELDTERMINATOR=',',
ROWTERMINATOR='\n',
TABLOCK
)

