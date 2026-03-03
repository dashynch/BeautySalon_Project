CREATE TABLE Booking (
    Id integer  NOT NULL,
    Client_Id integer  NOT NULL,
    Start_date date  NOT NULL,
    Status varchar2(20)  NOT NULL,
    Price number(5,2)  NOT NULL,
    Requests varchar2(250)  NOT NULL,
    Method_of_payment varchar2(10)  NOT NULL,
    Date_payment date  NOT NULL,
    Total_proce_for_payment number(5,2)  NOT NULL,
    Treatments_Id integer  NOT NULL,
    Start_time timestamp  NOT NULL,
    End_time timestamp  NOT NULL,
    Top_master_id integer  NOT NULL,
    Intern_id integer  NULL,
    CONSTRAINT Booking_pk PRIMARY KEY (Id)
) ;

-- Table: Client
CREATE TABLE Client (
    Id integer  NOT NULL,
    Name varchar2(15)  NOT NULL,
    Surname varchar2(20)  NOT NULL,
    Phone_num char(9)  NOT NULL,
    Email varchar2(30)  NOT NULL,
    Birth_date date  NOT NULL,
    Date_register date  NOT NULL,
    CONSTRAINT Client_pk PRIMARY KEY (Id)
) ;

-- Table: Complex_details
CREATE TABLE Complex_details (
    Complex_procedure_Id integer  NOT NULL,
    Treatments_Id integer  NOT NULL,
    CONSTRAINT Complex_details_pk PRIMARY KEY (Complex_procedure_Id,Treatments_Id)
) ;

-- Table: Complex_procedure
CREATE TABLE Complex_procedure (
    Id integer  NOT NULL,
    Name varchar2(15)  NOT NULL,
    Details varchar2(250)  NOT NULL,
    Length_procedure integer  NOT NULL,
    Price number(5,2)  NOT NULL,
    CONSTRAINT Complex_procedure_pk PRIMARY KEY (Id)
) ;

-- Table: Employee
CREATE TABLE Employee (
    Id integer  NOT NULL,
    Name varchar2(15)  NOT NULL,
    Surname varchar2(20)  NOT NULL,
    Phone_num char(9)  NOT NULL,
    Birth_date date  NOT NULL,
    Email varchar2(30)  NOT NULL,
    Employment_date date  NOT NULL,
    Level_of_specialist varchar2(20)  NOT NULL,
    CONSTRAINT Employee_pk PRIMARY KEY (Id)
) ;

-- Table: Employee_Client
CREATE TABLE Employee_Client (
    Client_Id integer  NOT NULL,
    Employee_Id integer  NOT NULL,
    CONSTRAINT Employee_Client_pk PRIMARY KEY (Client_Id,Employee_Id)
) ;

-- Table: Employee_speciatization
CREATE TABLE Employee_speciatization (
    Id integer  NOT NULL,
    Specialization varchar2(20)  NOT NULL,
    CONSTRAINT Employee_speciatization_pk PRIMARY KEY (Id)
) ;

-- Table: Product
CREATE TABLE Product (
    Id integer  NOT NULL,
    Name varchar2(15)  NOT NULL,
    Price number(5,2)  NOT NULL,
    Availability integer  NOT NULL,
    Quantity_product integer  NOT NULL,
    CONSTRAINT Product_pk PRIMARY KEY (Id)
) ;

-- Table: Product_used
CREATE TABLE Product_used (
    Treatments_Id integer  NOT NULL,
    Product_Id integer  NOT NULL,
    Quantity integer  NOT NULL,
    CONSTRAINT Product_used_pk PRIMARY KEY (Treatments_Id,Product_Id)
) ;

-- Table: Room
CREATE TABLE Room (
    Id integer  NOT NULL,
    Name varchar2(15)  NOT NULL,
    Type varchar2(20)  NOT NULL,
    Treatments_Id integer  NOT NULL,
    CONSTRAINT Room_pk PRIMARY KEY (Id)
) ;

-- Table: Treatments
CREATE TABLE Treatments (
    Id integer  NOT NULL,
    Name_treatment varchar2(20)  NOT NULL,
    Details varchar2(250)  NOT NULL,
    Length_procedure integer  NOT NULL,
    Price number(5,2)  NOT NULL,
    category_Id integer  NOT NULL,
    CONSTRAINT Treatments_pk PRIMARY KEY (Id)
) ;

-- Table: Type
CREATE TABLE Type (
    Product_Id integer  NOT NULL,
    "Type of product_Id" integer  NOT NULL,
    CONSTRAINT Type_pk PRIMARY KEY (Product_Id,"Type of product_Id")
) ;

-- Table: Type_of_employee
CREATE TABLE Type_of_employee (
    Employee_speciatization_Id integer  NOT NULL,
    Employee_Id integer  NOT NULL,
    CONSTRAINT Type_of_employee_pk PRIMARY KEY (Employee_speciatization_Id,Employee_Id)
) ;

-- Table: Type_of_product
CREATE TABLE Type_of_product (
    Id integer  NOT NULL,
    Type varchar2(20)  NOT NULL,
    CONSTRAINT Type_of_product_pk PRIMARY KEY (Id)
) ;

-- Table: category
CREATE TABLE category (
    Id integer  NOT NULL,
    Name_treatment varchar2(20)  NOT NULL,
    CONSTRAINT category_pk PRIMARY KEY (Id)
) ;

-- foreign keys
-- Reference: Booking_Client (table: Booking)
ALTER TABLE Booking ADD CONSTRAINT Booking_Client
    FOREIGN KEY (Client_Id)
    REFERENCES Client (Id);

-- Reference: Booking_Employee1 (table: Booking)
ALTER TABLE Booking ADD CONSTRAINT Booking_Employee1
    FOREIGN KEY (Intern_id)
    REFERENCES Employee (Id);

-- Reference: Booking_Employee2 (table: Booking)
ALTER TABLE Booking ADD CONSTRAINT Booking_Employee2
    FOREIGN KEY (Top_master_id)
    REFERENCES Employee (Id);

-- Reference: Booking_Treatments (table: Booking)
ALTER TABLE Booking ADD CONSTRAINT Booking_Treatments
    FOREIGN KEY (Treatments_Id)
    REFERENCES Treatments (Id);

-- Reference: Complex_details_Complex_procedure (table: Complex_details)
ALTER TABLE Complex_details ADD CONSTRAINT Complex_details_Complex_procedure
    FOREIGN KEY (Complex_procedure_Id)
    REFERENCES Complex_procedure (Id);

-- Reference: Complex_details_Treatments (table: Complex_details)
ALTER TABLE Complex_details ADD CONSTRAINT Complex_details_Treatments
    FOREIGN KEY (Treatments_Id)
    REFERENCES Treatments (Id);

-- Reference: Employee_Client_Client (table: Employee_Client)
ALTER TABLE Employee_Client ADD CONSTRAINT Employee_Client_Client
    FOREIGN KEY (Client_Id)
    REFERENCES Client (Id);

-- Reference: Employee_Client_Employee (table: Employee_Client)
ALTER TABLE Employee_Client ADD CONSTRAINT Employee_Client_Employee
    FOREIGN KEY (Employee_Id)
    REFERENCES Employee (Id);

-- Reference: Product_used_Product (table: Product_used)
ALTER TABLE Product_used ADD CONSTRAINT Product_used_Product
    FOREIGN KEY (Product_Id)
    REFERENCES Product (Id);

-- Reference: Product_used_Treatments (table: Product_used)
ALTER TABLE Product_used ADD CONSTRAINT Product_used_Treatments
    FOREIGN KEY (Treatments_Id)
    REFERENCES Treatments (Id);

-- Reference: Spaces_Treatments (table: Room)
ALTER TABLE Room ADD CONSTRAINT Spaces_Treatments
    FOREIGN KEY (Treatments_Id)
    REFERENCES Treatments (Id);

-- Reference: Table_28_Employee (table: Type_of_employee)
ALTER TABLE Type_of_employee ADD CONSTRAINT Table_28_Employee
    FOREIGN KEY (Employee_Id)
    REFERENCES Employee (Id);

-- Reference: Table_28_Employee_speciatization (table: Type_of_employee)
ALTER TABLE Type_of_employee ADD CONSTRAINT Table_28_Employee_speciatization
    FOREIGN KEY (Employee_speciatization_Id)
    REFERENCES Employee_speciatization (Id);

-- Reference: Treatments_category (table: Treatments)
ALTER TABLE Treatments ADD CONSTRAINT Treatments_category
    FOREIGN KEY (category_Id)
    REFERENCES category (Id);

-- Reference: Type_Product (table: Type)
ALTER TABLE Type ADD CONSTRAINT Type_Product
    FOREIGN KEY (Product_Id)
    REFERENCES Product (Id);

-- Reference: Type_Type of product (table: Type)
ALTER TABLE Type ADD CONSTRAINT "Type_Type of product"
    FOREIGN KEY ("Type of product_Id")
    REFERENCES Type_of_product (Id);

