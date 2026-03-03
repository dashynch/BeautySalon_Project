-- 5 SELECT queries using WHERE

--1) Show all clients who registered after March 13, 2024.
SELECT *
FROM client
WHERE date_register > to_date('2024-03-12', 'YYYY-MM--DD');


--2) Show employees with the "Intern" level:
SELECT *
FROM employee
WHERE level_of_specialist = 'Intern';


--3) Show treatments that cost over 250
SELECT *
FROM treatments
WHERE price > 250;


--4) Show rooms with type "private"
SELECT *
FROM room
WHERE type = 'Private';


--5) Show products with available quantity less than 200
SELECT *
FROM product
WHERE quantity_product < 200;







-- 5 SELECT queries that require joining tables (JOIN)

--1) Show clients who booked the 'Body Spa' treatment
SELECT cl.id AS Client_id, cl.name AS Client_Name, cl.surname AS Client_Surname, t.name_treatment AS Treatment_Name
FROM Booking b
JOIN Client cl ON b.Client_id = cl.id
JOIN Treatments t ON b.Treatments_id = t.id
WHERE t.name_treatment = 'Body Spa';


--2) Show masters (Top Master) and the procedures they did
SELECT e.name AS Employee_name, e.surname AS Employee_surname, t.name_treatment AS Treatment_name, b.Start_date AS Booking_Start_Date
FROM booking b
JOIN employee e ON b.top_master_id = e.id
JOIN treatments t ON b.treatments_id = t.id;


--3) Show products used in each hair treatment
SELECT t.name_treatment AS Treatment_name, p.name AS Product_name, pu.quantity
FROM treatments t
JOIN Product_used pu ON t.id = pu.treatments_id
JOIN Product p ON pu.product_id = p.id
JOIN category c ON t.category_id = c.id
WHERE c.name_treatment = 'Hair Styling';


--4) Show procedures and the rooms in which they are performed
SELECT t.Name_treatment AS Treatment_name, r.name AS Room, r.Type AS Room_type
FROM Treatments t
JOIN Room r ON t.Id = r.Treatments_Id;


--5) Show all procedures included in the complex procedures
SELECT t.Name_treatment AS Treatment_name, cp.Name AS Complex_procedure
FROM Complex_details cd
JOIN Complex_procedure cp ON cd.Complex_procedure_Id = cp.Id
JOIN Treatments t ON cd.Treatments_Id = t.Id;





-- 5 SELECT queries using GROUP BY + aggregate function like COUNT or MAX

--1) Number of bookings for each type of procedure
SELECT t.name_treatment AS Treatment_name, COUNT(*) AS Number_of_bookings
FROM booking b
JOIN Treatments t ON b.treatments_id = t.id
GROUP BY t.name_treatment;


--2) Show maximum price among procedures in each category
SELECT c.name_treatment AS Category, MAX(t.price) AS Max_Price
FROM treatments t
JOIN category c ON t.category_Id = c.id
GROUP BY c.name_treatment;


--3) Show average time to complete procedures by hair and manicure categories
SELECT c.name_treatment AS Category, AVG(t.length_procedure) AS Average_time
FROM treatments t
JOIN category c ON t.category_id = c.id
WHERE c.name_treatment IN ('Nail Design', 'Hair Styling')
GROUP BY c.name_treatment;


--4) Show total earnings of each specialist (Top_master)
SELECT e.name || ' ' || e.surname AS Specialist_name_surname, SUM(t.price) AS Earnings
FROM booking b
JOIN employee e ON b.top_master_id = e.id
JOIN treatments t ON b.treatments_id = t.id
GROUP BY e.name, e.surname;

--5) Show minimum amount of product used in procedures
SELECT p.name AS Product, MIN(pu.quantity) AS Min_used_product
FROM product_used pu
JOIN product p ON pu.product_id = p.id
GROUP BY p.name;







-- 3 SELECT queries using subquery, at least 1 of them being a correlated subquery


--1) Show who did the most expensive procedure (employeer)
SELECT e.name || ' ' || e.surname AS Employeer
FROM employee e
JOIN booking b ON e.id = b.top_master_id
WHERE b.price = (SELECT MAX(price) FROM booking)
GROUP BY e.name, e.surname;


--2) Show employees whose booking amount is above 500
SELECT e.id, e.name, e.surname
FROM employee e
WHERE (SELECT SUM(b.price) FROM booking b WHERE b.top_master_id = e.id) > 500;


--3) Show the names of the procedures performed in the rooms where the most expensive product was used
SELECT DISTINCT t.name_treatment
FROM treatments t
JOIN product_used pu ON t.id = pu.treatments_id
WHERE pu.product_id = (SELECT id FROM product WHERE price = (SELECT MAX(price) FROM product));



