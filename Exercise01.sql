CREATE VIEW Reception_Patient_View AS
SELECT 
    Patient_ID,
    Full_Name,
    Age,
    Room_Number
FROM Patient
WHERE Age > 0
WITH CHECK OPTION;

SELECT * FROM Reception_Patient_View;

UPDATE Reception_Patient_View
SET Age = 28
WHERE Patient_ID = 2;

UPDATE Reception_Patient_View
SET Age = 0
WHERE Patient_ID = 1;
