CREATE VIEW vw_ff_50m AS
SELECT
    fullname,
    Place,
    Time,
    Total_Minutes,
    City,
    State,
    Age,
    Gender,
    latlong
FROM Estudos.dbo.[forbidden_florida];