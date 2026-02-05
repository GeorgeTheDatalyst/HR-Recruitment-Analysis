USE Tests
CREATE TABLE hr_analysis
(
application_id INT,
qualification NVARCHAR(20),
candidate_id INT,
gender NVARCHAR(10),
create_date DATE, 
application_status NVARCHAR(50),
vacancy_id INT,
vacancy_name NVARCHAR(50),
vacancy_start_date DATE,
vacancy_end_date DATE,
last_date_for_application DATE,
rejection_reason NVARCHAR(50)

)


