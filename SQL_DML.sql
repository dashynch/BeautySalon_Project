INSERT ALL
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (1, 'Anastasia', 'Smirnov', '912345678', 'anastasia.smirnov@mail.com', TO_DATE('2024-03-12', 'YYYY-MM-DD'), TO_DATE('2024-03-14', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (2, 'Dmitry', 'Ivanov', '923456789', 'dmitry.ivanov@mail.com', TO_DATE('2022-07-22', 'YYYY-MM-DD'), TO_DATE('2023-04-12', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (3, 'Olga', 'Petrova', '934567890', 'olga.petrova@mail.com', TO_DATE('2020-06-15', 'YYYY-MM-DD'), TO_DATE('2024-05-10', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (4, 'Ivan', 'Kuznetsov', '945678901', 'ivan.kuznetsov@mail.com', TO_DATE('2025-02-28', 'YYYY-MM-DD'), TO_DATE('2025-01-22', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (5, 'Tatiana', 'Popov', '956789012', 'tatiana.popov@mail.com', TO_DATE('2023-12-05', 'YYYY-MM-DD'), TO_DATE('2025-02-03', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (6, 'Sergey', 'Sokolova', '967890123', 'sergey.sokolova@mail.com', TO_DATE('2024-04-17', 'YYYY-MM-DD'), TO_DATE('2023-06-01', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (7, 'Natalia', 'Lebedev', '978901234', 'natalia.lebedev@mail.com', TO_DATE('2025-09-08', 'YYYY-MM-DD'), TO_DATE('2023-05-25', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (8, 'Alexey', 'Novikova', '989012345', 'alexey.novikova@mail.com', TO_DATE('2023-08-14', 'YYYY-MM-DD'), TO_DATE('2024-03-17', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (9, 'Elena', 'Fedorov', '990123456', 'elena.fedorov@mail.com', TO_DATE('2024-11-11', 'YYYY-MM-DD'), TO_DATE('2025-04-04', 'YYYY-MM-DD'))
  INTO Client (Id, Name, Surname, Phone_num, Email, Birth_date, Date_register) VALUES (10, 'Mikhail', 'Morozova', '901234567', 'mikhail.morozova@mail.com', TO_DATE('2025-10-01', 'YYYY-MM-DD'), TO_DATE('2022-02-18', 'YYYY-MM-DD'))
SELECT * FROM dual;


INSERT ALL
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (1, 'Elena', 'Morozova', '911234567', TO_DATE('1991-05-12', 'YYYY-MM-DD'), 'elena.morozova@salon.com', TO_DATE('2022-01-10', 'YYYY-MM-DD'), 'Top Master')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (2, 'Mikhail', 'Fedorov', '922345678', TO_DATE('1990-07-18', 'YYYY-MM-DD'), 'mikhail.fedorov@salon.com', TO_DATE('2021-06-20', 'YYYY-MM-DD'), 'Intern')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (3, 'Alexey', 'Novikova', '933456789', TO_DATE('1988-04-25', 'YYYY-MM-DD'), 'alexey.novikova@salon.com', TO_DATE('2022-02-15', 'YYYY-MM-DD'), 'Top Master')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (4, 'Natalia', 'Lebedev', '944567890', TO_DATE('1992-08-03', 'YYYY-MM-DD'), 'natalia.lebedev@salon.com', TO_DATE('2021-11-01', 'YYYY-MM-DD'), 'Intern')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (5, 'Sergey', 'Sokolova', '955678901', TO_DATE('1987-01-30', 'YYYY-MM-DD'), 'sergey.sokolova@salon.com', TO_DATE('2022-03-08', 'YYYY-MM-DD'), 'Top Master')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (6, 'Tatiana', 'Popov', '966789012', TO_DATE('1989-06-09', 'YYYY-MM-DD'), 'tatiana.popov@salon.com', TO_DATE('2022-04-04', 'YYYY-MM-DD'), 'Intern')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (7, 'Ivan', 'Kuznetsov', '977890123', TO_DATE('1993-09-26', 'YYYY-MM-DD'), 'ivan.kuznetsov@salon.com', TO_DATE('2021-09-19', 'YYYY-MM-DD'), 'Top Master')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (8, 'Olga', 'Petrova', '988901234', TO_DATE('1994-03-14', 'YYYY-MM-DD'), 'olga.petrova@salon.com', TO_DATE('2021-10-10', 'YYYY-MM-DD'), 'Intern')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (9, 'Dmitry', 'Ivanov', '999012345', TO_DATE('1986-11-05', 'YYYY-MM-DD'), 'dmitry.ivanov@salon.com', TO_DATE('2022-05-15', 'YYYY-MM-DD'), 'Top Master')
  INTO Employee (Id, Name, Surname, Phone_num, Birth_date, Email, Employment_date, Level_of_specialist) VALUES (10, 'Anastasia', 'Smirnov', '900123456', TO_DATE('1995-12-22', 'YYYY-MM-DD'), 'anastasia.smirnov@salon.com', TO_DATE('2022-06-01', 'YYYY-MM-DD'), 'Intern')
SELECT * FROM dual;


INSERT ALL
  INTO category (Id, Name_treatment) VALUES (1, 'Cosmetology')
  INTO category (Id, Name_treatment) VALUES (2, 'Hair Styling')
  INTO category (Id, Name_treatment) VALUES (3, 'Massage')
  INTO category (Id, Name_treatment) VALUES (4, 'Nail Design')
  INTO category (Id, Name_treatment) VALUES (5, 'Eyebrow Correction')
  INTO category (Id, Name_treatment) VALUES (6, 'Body Care')
  INTO category (Id, Name_treatment) VALUES (7, 'Makeup')
  INTO category (Id, Name_treatment) VALUES (8, 'Aromatherapy')
  INTO category (Id, Name_treatment) VALUES (9, 'Laser Therapy')
  INTO category (Id, Name_treatment) VALUES (10, 'Lash Laminations')
SELECT * FROM dual;


INSERT ALL
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (1, 'Cosmetology', 'Cleansing and moisturizing', 60, 180, 1)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (2, 'Haircut + Style', 'Professional haircut with styling', 45, 150, 2)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (3, 'Relaxing Massage', 'Full body relaxation massage', 90, 250, 3)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (4, 'Manicure Gel', 'Gel polish manicure service', 50, 130, 4)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (5, 'Brow Lamination', 'Brow shaping and tinting', 40, 120, 5)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (6, 'Body Spa', 'Moisturizing body spa', 70, 220, 6)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (7, 'Evening Makeup', 'Evening look makeup', 60, 200, 7)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (8, 'Aroma Massage', 'Relaxing oils and massage', 75, 240, 8)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (9, 'Laser Skin', 'Laser skin rejuvenation', 80, 300, 9)
  INTO Treatments (Id, Name_treatment, Details, Length_procedure, Price, category_Id) VALUES (10, 'Lash Lami', 'Lami eyelash and coloring', 90, 270, 10)
SELECT * FROM dual;


INSERT ALL
  INTO Complex_procedure (Id, Name, Details, Length_procedure, Price) VALUES (1, 'FullBodySpa', 'Body treatment including massage, wrap, and exfoliation', 120, 450)
  INTO Complex_procedure (Id, Name, Details, Length_procedure, Price) VALUES (2, 'UltFacial', 'Deep cleansing facial with mask and serum infusion', 90, 350)
  INTO Complex_procedure (Id, Name, Details, Length_procedure, Price) VALUES (3, 'BridalPackage', 'Hair styling, makeup, and manicure for brides', 180, 600)
  INTO Complex_procedure (Id, Name, Details, Length_procedure, Price) VALUES (4, 'GroomSession', 'Haircut, beard trim, and skincare treatment', 75, 200)
  INTO Complex_procedure (Id, Name, Details, Length_procedure, Price) VALUES (5, 'TeenFacial', 'Gentle facial treatment for teenagers with acne-prone skin', 60, 180)
SELECT * FROM dual;


INSERT ALL
  INTO Employee_speciatization (Id, Specialization) VALUES (1, 'Dermatology')
  INTO Employee_speciatization (Id, Specialization) VALUES (2, 'Hair Styling')
  INTO Employee_speciatization (Id, Specialization) VALUES (3, 'Makeup Artistry')
  INTO Employee_speciatization (Id, Specialization) VALUES (4, 'Nail Art')
  INTO Employee_speciatization (Id, Specialization) VALUES (5, 'Massage Therapy')
SELECT * FROM dual;


INSERT ALL
  INTO Product (Id, Name, Price, Availability, Quantity_product) VALUES (1, 'Shampoo', 50.00, 100, 200)
  INTO Product (Id, Name, Price, Availability, Quantity_product) VALUES (2, 'Conditioner', 45.00, 100, 200)
  INTO Product (Id, Name, Price, Availability, Quantity_product) VALUES (3, 'Hair Spray', 30.00, 100, 150)
  INTO Product (Id, Name, Price, Availability, Quantity_product) VALUES (4, 'Nail Polish', 25.00, 100, 300)
  INTO Product (Id, Name, Price, Availability, Quantity_product) VALUES (5, 'Facial Mask', 40.00, 100, 250)
SELECT * FROM dual;


INSERT ALL
  INTO Product_used (Treatments_Id, Product_Id, Quantity) VALUES (1, 1, 2)
  INTO Product_used (Treatments_Id, Product_Id, Quantity) VALUES (1, 2, 2)
  INTO Product_used (Treatments_Id, Product_Id, Quantity) VALUES (2, 3, 1)
  INTO Product_used (Treatments_Id, Product_Id, Quantity) VALUES (3, 4, 1)
  INTO Product_used (Treatments_Id, Product_Id, Quantity) VALUES (4, 5, 1)
SELECT * FROM dual;


INSERT ALL
  INTO Room (Id, Name, Type, Treatments_Id) VALUES (1, 'Room Cosmlogy', 'Private', 1)
  INTO Room (Id, Name, Type, Treatments_Id) VALUES (2, 'Room Mani', 'Shared', 2)
  INTO Room (Id, Name, Type, Treatments_Id) VALUES (3, 'Room Spa', 'Private', 3)
  INTO Room (Id, Name, Type, Treatments_Id) VALUES (4, 'Room H&la', 'Shared', 4)
  INTO Room (Id, Name, Type, Treatments_Id) VALUES (5, 'Room Laser', 'Private', 5)
SELECT * FROM dual;


INSERT ALL
  INTO Type_of_product (Id, Type) VALUES (1, 'Hair Care')
  INTO Type_of_product (Id, Type) VALUES (2, 'Nail Care')
  INTO Type_of_product (Id, Type) VALUES (3, 'Skin Care')
  INTO Type_of_product (Id, Type) VALUES (4, 'Makeup')
  INTO Type_of_product (Id, Type) VALUES (5, 'Body Care')
SELECT * FROM dual;


INSERT ALL
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (1, 3) -- Relaxing Massage
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (1, 6) -- Body Spa
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (1, 8) -- Aroma Massage

  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (2, 1) -- Cosmetology
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (2, 10) -- Lash Lami

  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (3, 2) -- Haircut + Style
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (3, 7) -- Evening Makeup
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (3, 4) -- Manicure Gel

  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (4, 2) -- Haircut + Style
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (4, 1) -- Cosmetology

  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (5, 1) -- Cosmetology
  INTO Complex_details (Complex_procedure_Id, Treatments_Id) VALUES (5, 5) -- Brow Lamination
SELECT * FROM dual;


INSERT ALL
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (1, 1, TO_DATE('2024-06-01', 'YYYY-MM-DD'), 'Confirmed', 220, 'Relaxing session', 'Card', TO_DATE('2025-06-01', 'YYYY-MM-DD'), 220, 6, TO_TIMESTAMP('2025-06-01 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-01 11:10:00', 'YYYY-MM-DD HH24:MI:SS'), 1, 2)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (2, 2, TO_DATE('2022-06-02', 'YYYY-MM-DD'), 'Confirmed', 150, 'Short haircut', 'Cash', TO_DATE('2025-06-02', 'YYYY-MM-DD'), 150, 2, TO_TIMESTAMP('2025-06-02 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-02 12:45:00', 'YYYY-MM-DD HH24:MI:SS'), 3, 4)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (3, 3, TO_DATE('2023-06-03', 'YYYY-MM-DD'), 'Confirmed', 250, 'Back massage', 'Card', TO_DATE('2025-06-03', 'YYYY-MM-DD'), 250, 3, TO_TIMESTAMP('2025-06-03 14:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-03 15:30:00', 'YYYY-MM-DD HH24:MI:SS'), 5, 6)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (4, 4, TO_DATE('2025-06-04', 'YYYY-MM-DD'), 'Confirmed', 130, 'French manicure', 'Card', TO_DATE('2025-06-04', 'YYYY-MM-DD'), 130, 4, TO_TIMESTAMP('2025-06-04 16:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-04 16:50:00', 'YYYY-MM-DD HH24:MI:SS'), 7, 8)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (5, 5, TO_DATE('2022-06-05', 'YYYY-MM-DD'), 'Confirmed', 120, 'Brow styling', 'Cash', TO_DATE('2025-06-05', 'YYYY-MM-DD'), 120, 5, TO_TIMESTAMP('2025-06-05 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-05 09:40:00', 'YYYY-MM-DD HH24:MI:SS'), 9, 10)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (6, 6, TO_DATE('2023-06-06', 'YYYY-MM-DD'), 'Confirmed', 200, 'Evening makeup', 'Card', TO_DATE('2025-06-06', 'YYYY-MM-DD'), 200, 7, TO_TIMESTAMP('2025-06-06 17:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-06 18:00:00', 'YYYY-MM-DD HH24:MI:SS'), 1, 2)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (7, 7, TO_DATE('2024-06-07', 'YYYY-MM-DD'), 'Confirmed', 240, 'Aromatherapy', 'Card', TO_DATE('2025-06-07', 'YYYY-MM-DD'), 240, 8, TO_TIMESTAMP('2025-06-07 11:30:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-07 12:45:00', 'YYYY-MM-DD HH24:MI:SS'), 3, 4)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (8, 8, TO_DATE('2025-06-08', 'YYYY-MM-DD'), 'Confirmed', 300, 'Rejuvenation therapy', 'Cash', TO_DATE('2025-06-08', 'YYYY-MM-DD'), 300, 9, TO_TIMESTAMP('2025-06-08 13:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-08 14:20:00', 'YYYY-MM-DD HH24:MI:SS'), 5, 6)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (9, 9, TO_DATE('2024-06-09', 'YYYY-MM-DD'), 'Confirmed', 270, 'Lash coloring', 'Card', TO_DATE('2025-06-09', 'YYYY-MM-DD'), 270, 10, TO_TIMESTAMP('2025-06-09 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-09 11:30:00', 'YYYY-MM-DD HH24:MI:SS'), 7, 8)
  INTO Booking (Id, Client_Id, Start_date, Status, Price, Requests, Method_of_payment, Date_payment, Total_proce_for_payment, Treatments_Id, Start_time, End_time, Top_master_id, Intern_id)
  VALUES (10, 10, TO_DATE('2025-06-10', 'YYYY-MM-DD'), 'Confirmed', 180, 'Facial + moisturizing', 'Card', TO_DATE('2025-06-10', 'YYYY-MM-DD'), 180, 1, TO_TIMESTAMP('2025-06-10 15:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2025-06-10 16:00:00', 'YYYY-MM-DD HH24:MI:SS'), 9, 10)
SELECT * FROM dual;


INSERT ALL
  INTO Type (Product_Id, "Type of product_Id") VALUES (1, 1)
  INTO Type (Product_Id, "Type of product_Id") VALUES (2, 2)
  INTO Type (Product_Id, "Type of product_Id") VALUES (3, 3)
  INTO Type (Product_Id, "Type of product_Id") VALUES (4, 4)
  INTO Type (Product_Id, "Type of product_Id") VALUES (5, 5)
SELECT * FROM dual;


INSERT ALL
  INTO Type_of_employee (Employee_speciatization_Id, Employee_Id) VALUES (1, 1)
  INTO Type_of_employee (Employee_speciatization_Id, Employee_Id) VALUES (2, 2)
  INTO Type_of_employee (Employee_speciatization_Id, Employee_Id) VALUES (3, 3)
  INTO Type_of_employee (Employee_speciatization_Id, Employee_Id) VALUES (4, 4)
  INTO Type_of_employee (Employee_speciatization_Id, Employee_Id) VALUES (5, 5)
SELECT * FROM dual;


