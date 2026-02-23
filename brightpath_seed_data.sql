-- BrightPath Seed Data
-- Auto-generated INSERT statements

-- ==============================
-- Table: PostalCodes
-- ==============================

INSERT INTO PostalCodes (City, PostalCode) VALUES ('Springfield', 1071);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Springfield', 1116);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('North Adams', 1225);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Holyoke', 1243);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Pittsfield', 1245);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Gardner', 1331);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Greenfield', 1354);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Greenfield', 1355);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Gardner', 1364);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Gardner', 1366);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fitchburg', 1431);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lowell', 1432);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fitchburg', 1451);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fitchburg', 1453);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Worcester', 1526);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Worcester', 1527);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Worcester', 1570);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Worcester', 1571);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Waltham', 1754);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Waltham', 1775);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Waltham', 1776);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lowell', 1824);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lawrence', 1840);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lowell', 1851);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lowell', 1852);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lawrence', 1921);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Salem', 1938);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Haverhill', 1950);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lynn', 1960);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lynn', 1961);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Salem', 1966);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Lynn', 1983);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Haverhill', 1985);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Quincy', 2045);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Norwood', 2053);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hanover', 2065);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2113);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2114);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2116);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Roxbury', 2130);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Malden', 2148);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Malden', 2149);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Chelsea', 2151);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Chelsea', 2152);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Malden', 2176);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2196);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2199);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2205);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2210);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2215);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Brockton', 2302);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hanover', 2327);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hanover', 2330);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2446);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Boston', 2447);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Cambridge', 2466);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Cambridge', 2467);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Falmouth', 2532);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Falmouth', 2552);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hyannis', 2601);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hyannis', 2642);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hyannis', 2650);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Hyannis', 2673);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Taunton', 2718);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fall River', 2724);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fall River', 2725);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fall River', 2726);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Attleboro', 2763);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Taunton', 2764);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Attleboro', 2769);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('New Bedford', 2770);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fall River', 2777);
INSERT INTO PostalCodes (City, PostalCode) VALUES ('Fall River', 2791);


-- ==============================
-- Table: ServiceCategories
-- ==============================

INSERT INTO ServiceCategories (CategoryName) VALUES ('Coding');
INSERT INTO ServiceCategories (CategoryName) VALUES ('Database');
INSERT INTO ServiceCategories (CategoryName) VALUES ('Meeting');
INSERT INTO ServiceCategories (CategoryName) VALUES ('Planning');
INSERT INTO ServiceCategories (CategoryName) VALUES ('Server');
INSERT INTO ServiceCategories (CategoryName) VALUES ('Support');
INSERT INTO ServiceCategories (CategoryName) VALUES ('Testing');


-- ==============================
-- Table: Customers
-- ==============================

INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (1, 'Tri-Lakes Realtors', '135 E Jefferson St', 2447, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (2, 'Project Lead The Way', '762 Saratoga Blvd', 2446, 1);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (3, 'Midstates Auto Auction', '9787 S Campbell Ln', 1355, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (4, 'Bretz & Hanna Law Firm', '8101 N Olive Dr', 1431, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (5, 'Aspire Associates', '5673 South Ave', 1431, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (6, 'Bounteous', '9898 Ohio Ave', 2770, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (7, 'Netsmart Solutions', '4091 Brentwood Ln', 1354, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (8, 'Loren Group', '9565 Ridge Rd', 2466, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (9, 'Associated Grocers', '231 Tecumsa Rd', 2532, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (10, 'Jobot Developers', '1368 E 1000 St', 2330, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (11, 'Harper State Bank', '1865 Forrest Dr', 1571, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (12, 'MarketPoint Sales', '826 Hosta St', 1983, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (13, 'SecureCom Wireless', '5280 Industrial Dr', 1852, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (14, 'The HELPCard', '840 Boonville Ave', 2466, 1);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (15, 'Jillian Henry & Associates', '815 E California St', 2113, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (16, 'Pediatric Group', '4940 W Farm Rd', 2113, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (17, 'SkyFactor', '1736 Sunshine Dr', 2726, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (18, 'NuCamp', '2500 E Kearny St', 1431, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (19, 'Wu Electric', '5520 S Michigan', 2447, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (20, 'Juxly Engineering', '4238 Rumsfield Rd', 2148, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (21, 'Carta Training', '2445 N Airport Dr', 2446, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (22, 'Revature Motors', '901 W University', 2726, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (23, 'Talent Sensations', '4101 E Walnut St', 2447, 0);
INSERT INTO Customers (CustomerID, CustomerName, Street, PostalCode, Government) VALUES (24, 'Morales Group', '77 W Pershing St', 2446, 0);


-- ==============================
-- Table: Staff
-- ==============================

INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (19, 'Kohn', 'Ali', '2020-01-01 00:00:00', 'Project Leader', 2466, 5000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (22, 'Kaplan', 'Franco', '2020-02-01 00:00:00', 'Programmer', 2152, 5500.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (35, 'Prohm', 'Nada', '2020-02-29 00:00:00', 'Customer Support Specialist', 2199, 4000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (47, 'Alvarez', 'Benito', '2020-03-31 00:00:00', 'Front End Developer', 2116, 5200.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (51, 'Shields', 'Simone', '2020-04-30 00:00:00', 'Network Specialist', 2466, 7000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (52, 'Novak', 'Stefan', '2019-01-01 00:00:00', 'Project Leader', 2446, 8000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (53, 'Anad', 'Sergei', '2019-01-01 00:00:00', 'Front End Developer', 2151, 5300.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (54, 'Allen', 'Sasha', '2019-01-01 00:00:00', 'Programmer', 2210, 7000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (55, 'Winter', 'Wendy', '2020-12-31 00:00:00', 'Front End Developer', 2151, 4300.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (56, 'Reddy', 'Kamal', '2019-09-01 00:00:00', 'Programmer', 2210, 6200.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (57, 'Yang', 'Tam', '2021-04-30 00:00:00', 'Front End Developer', 2467, 5000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (58, 'Young', 'Solomon', '2019-01-01 00:00:00', 'Programmer', 2151, 5500.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (59, 'Santana', 'Carmen', '2019-01-01 00:00:00', 'Front End Developer', 2151, 4800.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (60, 'Lu', 'Chang', '2019-03-01 00:00:00', 'Database Developer', 2447, 7900.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (61, 'Smirnov', 'Tovah', '2019-10-01 00:00:00', 'Programmer', 2116, 6000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (62, 'Turner', 'Jake', '2021-03-31 00:00:00', 'Database Developer', 2447, 7800.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (63, 'Geller', 'Nathan', '2019-01-01 00:00:00', 'Project Leader', 2114, 8100.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (64, 'Lopez', 'Miguel', '2019-01-01 00:00:00', 'Programmer', 2113, 6200.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (65, 'Garcia', 'Hector', '2023-04-01 00:00:00', 'UI Designer', 2113, 7000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (66, 'Roth', 'Elena', '2020-10-31 00:00:00', 'Network Specialist', 1331, 7000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (67, 'Horvat', 'Nigel', '2024-04-30 00:00:00', 'UI Designer', 2199, 6300.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (68, 'Patel', 'Tatiana', '2019-04-01 00:00:00', 'Programmer', 2152, 6500.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (69, 'Jordan', 'Karl', '2020-11-30 00:00:00', 'Customer Support Specialist', 2199, 5000.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (70, 'Perez', 'Monique', '2022-03-01 00:00:00', 'Quality Assurance Engineer', 2446, 6200.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (72, 'Nasser', 'Amir', '2020-02-01 00:00:00', 'Programmer', 2152, 5500.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (73, 'Safar', 'Jaleel', '2019-02-01 00:00:00', 'Customer Support Specialist', 1364, 4100.0);
INSERT INTO Staff (StaffID, LastName, FirstName, HireDate, Title, HomePostalCode, Salary) VALUES (99, 'Juan', 'Ramala', '2024-05-31 00:00:00', 'Quality Assurance Engineer', 2196, 6550.0);


-- ==============================
-- Table: ServiceCatalog
-- ==============================

INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE01', 'Code PHP', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE02', 'Code C# in ASP.NET', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE03', 'Code Ruby on Rails', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE04', 'Code SQL', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE05', 'Code HTML', 'Coding', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE06', 'Code CSS', 'Coding', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE07', 'Code JavaScript', 'Coding', 'Hour', 125.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE08', 'Perform analytics', 'Coding', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE09', 'Select technology stack', 'Coding', 'Hour', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE10', 'Apply SEO', 'Coding', 'Hour', 125.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE12', 'Create prototype', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE13', 'Code WordPress', 'Coding', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE14', 'Code Python', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE15', 'Create shopping cart', 'Coding', 'Hour', 125.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('CODE16', 'Code Other', 'Coding', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('DB01', 'Design relational database', 'Database', 'Project', 1000.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('DB02', 'Convert data', 'Database', 'Hour', 125.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('DB03', 'Install MySQL database', 'Database', 'Project', 500.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('DB04', 'Install SQL Server database', 'Database', 'Project', 500.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('DB05', 'Install Access Database', 'Database', 'Project', 400.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('MEET00', 'Initial customer meeting', 'Meeting', 'Project', 0.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('MEET01', 'Meet with client', 'Meeting', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN01', 'Establish goals with client', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN02', 'Define target audience', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN03', 'Document site structure', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN04', 'Create wireframe - home page', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN05', 'Create wireframe - other', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN06', 'Create page layout', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN09', 'Document current environment', 'Planning', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('PLAN10', 'Create a problem statement', 'Planning', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SERV01', 'Set up a domain name', 'Server', 'Project', 200.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SERV02', 'Install new server', 'Server', 'Project', 500.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SUPP01', 'Create support agreement', 'Support', 'Project', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SUPP02', 'Create maintenance agreement', 'Support', 'Project', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SUPP03', 'Document solution', 'Support', 'Hour', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SUPP04', 'Monthly maintenance', 'Support', 'Month', 100.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('SUPP05', 'Create style guides', 'Support', 'Hour', 75.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('TEST01', 'Test technology', 'Testing', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('TEST02', 'Test performance', 'Testing', 'Hour', 150.0);
INSERT INTO ServiceCatalog (ServiceID, ServiceDescription, CategoryName, Per, Estimate) VALUES ('TEST03', 'Test user experience', 'Testing', 'Hour', 75.0);


-- ==============================
-- Table: Engagements
-- ==============================

INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (1, '2019-02-06 00:00:00', 1, 52, 'Client wants digital solutions to help rebrand company name to emphasize commercial real estate.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (2, '2019-02-07 00:00:00', 2, 63, 'Client needs help converting, organizing, and managing various sources/formats of donor and donation data.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (3, '2019-03-11 00:00:00', 3, 52, 'Client wants to establish SEO goals.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (4, '2020-04-10 00:00:00', 4, 52, 'Client  wants to set up an internal server as well as help with a domain name.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (7, '2019-09-02 00:00:00', 2, 63, 'Client has used the database for several months and now needs new reports.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (8, '2020-01-06 00:00:00', 3, 52, 'Develop and implement website SEO strategy.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (9, '2020-02-10 00:00:00', 6, 63, 'Needs help to manage and organize internal data.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (10, '2021-03-31 00:00:00', 7, 19, 'Develop new website content.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (11, '2020-04-30 00:00:00', 9, 19, 'Client needs internal database to manage personnel.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (13, '2020-11-30 00:00:00', 10, 64, 'Client needs subcontracting help installing a new database for a WordPress site.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (14, '2020-12-09 00:00:00', 15, 19, 'Client needs new functionality for current JavaScript application.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (15, '2020-12-21 00:00:00', 14, 19, 'Client needs new functionality for current Ruby/Rails application.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (16, '2021-01-04 00:00:00', 11, 52, 'Client needs help with server security.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (17, '2021-02-15 00:00:00', 12, 52, 'Current online sales solution is unreliable.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (18, '2021-04-14 00:00:00', 6, 63, 'Client needs internal database to manage inventory.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (19, '2021-06-04 00:00:00', 13, 52, 'Client needs new functionality for current C# / ASP.NET application.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (20, '2021-07-30 00:00:00', 1, 63, 'Client needs full website reskin.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (21, '2021-08-31 00:00:00', 16, 19, 'Client needs help with data analytics.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (22, '2021-09-30 00:00:00', 20, 19, 'Client needs an online reference database');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (23, '2021-11-12 00:00:00', 18, 63, 'Client needs new blog and current pages updated to include responsive web design principles for mobile devices.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (24, '2022-01-14 00:00:00', 17, 63, 'Client wants an audit on current website performance.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (25, '2022-02-17 00:00:00', 19, 52, 'Client wants initial SEO / data analytics report.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (27, '2022-05-03 00:00:00', 22, 63, 'Client needs a web app to order and customize auto parts starting with a prototype.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (28, '2022-05-10 00:00:00', 23, 19, 'Client needs several new webpages, both content and coding as well as a shopping cart for event registrations.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (29, '2022-06-02 00:00:00', 21, 19, 'Python coding skills needed for data analysis.');
INSERT INTO Engagements (EngagementID, EngagementStartDate, CustomerID, StaffID, EngagementNotes) VALUES (30, '2022-06-03 00:00:00', 24, 63, 'Create a new website design.');


-- ==============================
-- Table: EngagementLineItems
-- ==============================

INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (1, 1, 'MEET00', '2019-02-06 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (2, 1, 'PLAN01', '2019-02-06 00:00:00', 1, 0.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (4, 2, 'MEET00', '2019-02-07 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (5, 2, 'PLAN01', '2019-02-07 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (6, 2, 'DB01', '2019-03-15 00:00:00', 1, 1.3, 'Data is stored in multiple spreadsheets.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (7, 2, 'DB02', '2019-04-15 00:00:00', 20, 1.3, 'Data is not consistent between spreadsheets.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (8, 3, 'MEET00', '2019-03-11 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (9, 3, 'PLAN01', '2019-03-11 00:00:00', 1, 1.2, 'Owner is difficult to pin down.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (10, 4, 'MEET00', '2020-04-10 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (11, 4, 'PLAN01', '2020-04-10 00:00:00', 1, 1.2, 'Two principal attorneys must agree.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (12, 4, 'SERV01', '2020-05-11 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (13, 4, 'SERV02', '2020-06-10 00:00:00', 1, 1.3, 'Security is a paramount issue.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (17, 11, 'MEET00', '2020-04-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (18, 11, 'PLAN01', '2020-04-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (19, 9, 'MEET00', '2020-02-10 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (20, 9, 'PLAN01', '2020-02-10 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (25, 9, 'PLAN10', '2020-02-17 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (26, 18, 'MEET00', '2021-04-14 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (27, 20, 'MEET00', '2021-07-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (28, 20, 'PLAN01', '2021-07-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (29, 20, 'PLAN02', '2021-07-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (30, 20, 'PLAN09', '2021-08-31 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (31, 20, 'PLAN03', '2021-08-31 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (32, 20, 'PLAN06', '2021-09-10 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (33, 20, 'PLAN04', '2021-09-20 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (34, 20, 'PLAN05', '2021-09-20 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (35, 20, 'MEET01', '2021-09-21 00:00:00', 1, 0.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (36, 7, 'MEET00', '2019-09-02 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (37, 7, 'CODE04', '2019-10-07 00:00:00', 5, 1.0, 'Code 5 new queries.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (38, 2, 'CODE04', '2019-05-15 00:00:00', 4, 1.0, 'Code SQL to code 4 queries.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (39, 8, 'MEET00', '2020-01-06 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (40, 8, 'PLAN01', '2020-01-06 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (41, 8, 'CODE10', '2020-03-04 00:00:00', 10, 1.2, 'Client may have multiple competing goals.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (47, 18, 'DB01', '2021-05-14 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (48, 18, 'DB02', '2021-05-31 00:00:00', 20, 1.0, 'Data is currently stored in cloud documents.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (49, 18, 'DB05', '2021-06-01 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (61, 10, 'SUPP05', '2021-07-01 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (62, 30, 'MEET00', '2022-06-03 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (63, 30, 'PLAN01', '2022-06-03 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (64, 30, 'PLAN02', '2022-06-03 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (65, 30, 'PLAN09', '2022-07-18 00:00:00', 5, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (66, 30, 'PLAN03', '2022-07-18 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (67, 30, 'PLAN06', '2022-09-01 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (68, 30, 'PLAN04', '2022-09-01 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (69, 30, 'PLAN05', '2022-09-01 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (70, 30, 'MEET01', '2022-09-15 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (76, 13, 'MEET00', '2020-12-08 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (77, 13, 'PLAN01', '2020-12-08 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (78, 13, 'CODE13', '2020-12-01 00:00:00', 40, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (79, 13, 'CODE01', '2020-12-01 00:00:00', 20, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (81, 13, 'DB03', '2020-12-01 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (82, 13, 'CODE04', '2020-12-01 00:00:00', 20, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (83, 16, 'MEET00', '2021-01-04 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (85, 16, 'SERV02', '2021-03-04 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (86, 16, 'SUPP01', '2021-03-04 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (87, 16, 'SUPP04', '2021-03-04 00:00:00', 12, 1.0, '12-month minimum.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (88, 16, 'MEET01', '2021-03-04 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (90, 17, 'MEET00', '2021-02-15 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (91, 17, 'TEST01', '2021-03-15 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (92, 17, 'TEST02', '2021-03-15 00:00:00', 4, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (93, 17, 'TEST03', '2021-03-15 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (94, 17, 'MEET01', '2021-04-01 00:00:00', 3, 1.2, 'Bad news is difficult to deliver.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (95, 19, 'MEET00', '2021-06-04 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (97, 19, 'PLAN01', '2021-06-04 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (98, 19, 'CODE02', '2021-06-15 00:00:00', 20, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (99, 19, 'MEET01', '2021-07-01 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (100, 15, 'MEET00', '2020-12-21 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (101, 15, 'PLAN01', '2020-12-21 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (102, 15, 'CODE03', '2020-12-30 00:00:00', 40, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (103, 15, 'MEET01', '2020-01-15 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (104, 14, 'MEET00', '2020-12-09 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (105, 14, 'PLAN01', '2020-12-15 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (106, 14, 'CODE07', '2020-12-15 00:00:00', 10, 1.5, 'Node.js environment requires additional training.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (107, 14, 'MEET01', '2021-01-15 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (108, 21, 'MEET00', '2021-08-31 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (109, 21, 'CODE08', '2021-09-20 00:00:00', 5, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (110, 21, 'CODE10', '2021-10-15 00:00:00', 15, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (111, 21, 'MEET01', '2021-10-20 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (112, 28, 'MEET00', '2022-05-10 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (113, 28, 'PLAN01', '2022-05-10 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (114, 28, 'CODE05', '2022-06-15 00:00:00', 10, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (115, 28, 'CODE06', '2022-07-15 00:00:00', 5, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (116, 28, 'CODE07', '2022-07-15 00:00:00', 20, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (118, 28, 'CODE15', '2022-08-15 00:00:00', 8, 1.3, 'Project is not well defined yet.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (119, 28, 'SUPP05', '2022-06-15 00:00:00', 4, 1.3, 'No internal contact identified yet.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (122, 27, 'MEET00', '2022-05-03 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (123, 27, 'PLAN01', '2022-05-03 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (124, 27, 'CODE05', '2022-06-01 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (125, 27, 'CODE06', '2022-06-01 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (126, 27, 'CODE07', '2022-06-01 00:00:00', 36, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (132, 27, 'CODE09', '2022-06-01 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (133, 27, 'DB01', '2022-06-01 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (134, 27, 'CODE12', '2022-06-15 00:00:00', 36, 1.2, 'Project is not well defined yet.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (135, 25, 'MEET00', '2022-02-17 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (136, 25, 'CODE08', '2022-03-17 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (137, 25, 'CODE10', '2022-03-17 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (138, 25, 'MEET01', '2022-04-01 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (139, 24, 'MEET00', '2022-01-14 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (140, 24, 'TEST01', '2022-02-14 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (141, 24, 'TEST02', '2022-02-14 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (142, 24, 'TEST03', '2022-02-14 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (143, 24, 'MEET01', '2022-02-24 00:00:00', 2, 1.5, 'SEO problems');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (144, 23, 'MEET00', '2021-11-12 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (145, 23, 'PLAN01', '2021-11-12 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (146, 23, 'PLAN09', '2021-12-01 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (147, 23, 'CODE05', '2021-12-30 00:00:00', 15, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (148, 23, 'CODE06', '2022-01-10 00:00:00', 15, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (149, 23, 'CODE07', '2022-01-12 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (150, 23, 'CODE08', '2022-01-20 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (153, 23, 'MEET01', '2022-01-31 00:00:00', 3, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (154, 20, 'TEST01', '2021-10-01 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (155, 20, 'TEST02', '2021-10-01 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (156, 20, 'TEST03', '2021-10-01 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (157, 2, 'TEST01', '2019-06-03 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (158, 2, 'TEST02', '2019-06-03 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (159, 2, 'MEET01', '2019-06-03 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (160, 7, 'TEST01', '2019-10-09 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (161, 7, 'TEST02', '2019-10-09 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (162, 7, 'MEET01', '2019-10-10 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (163, 4, 'TEST01', '2020-06-15 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (164, 4, 'TEST02', '2020-06-15 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (169, 13, 'TEST01', '2020-12-08 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (170, 13, 'TEST03', '2020-12-08 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (171, 17, 'SUPP01', '2021-04-08 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (172, 17, 'SUPP04', '2021-04-08 00:00:00', 12, 1.0, '12-month minimum');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (173, 19, 'SUPP01', '2021-07-08 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (174, 19, 'SUPP04', '2021-07-08 00:00:00', 12, 1.0, '12-month minimum');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (175, 15, 'TEST01', '2020-01-22 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (176, 15, 'TEST02', '2020-01-22 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (177, 14, 'TEST01', '2020-01-22 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (178, 14, 'TEST02', '2020-01-22 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (179, 14, 'SUPP02', '2020-01-29 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (180, 14, 'SUPP04', '2020-01-29 00:00:00', 12, 1.0, '12-month minimum');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (181, 22, 'MEET00', '2021-09-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (182, 22, 'PLAN01', '2021-09-30 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (183, 22, 'CODE05', '2021-10-07 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (184, 22, 'CODE06', '2021-10-14 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (185, 22, 'CODE07', '2021-10-21 00:00:00', 36, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (186, 22, 'CODE09', '2021-10-28 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (187, 22, 'DB01', '2021-10-28 00:00:00', 24, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (188, 22, 'CODE12', '2021-11-03 00:00:00', 36, 1.2, 'Project is not well defined yet.');
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (189, 22, 'TEST01', '2021-11-08 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (190, 22, 'TEST02', '2021-11-08 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (191, 22, 'TEST03', '2021-11-08 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (192, 22, 'MEET01', '2021-11-15 00:00:00', 4, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (193, 27, 'MEET01', '2022-07-15 00:00:00', 4, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (194, 28, 'MEET01', '2022-08-15 00:00:00', 2, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (195, 29, 'MEET00', '2022-06-02 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (196, 29, 'CODE14', '2022-06-20 00:00:00', 40, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (197, 29, 'MEET01', '2022-06-27 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (198, 20, 'SUPP03', '2021-10-08 00:00:00', 16, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (199, 2, 'SUPP03', '2019-06-03 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (200, 4, 'SUPP03', '2020-06-15 00:00:00', 4, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (201, 11, 'DB04', '2020-05-13 00:00:00', 1, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (202, 11, 'CODE04', '2020-05-20 00:00:00', 40, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (203, 11, 'SUPP03', '2020-05-27 00:00:00', 8, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (204, 11, 'SUPP02', '2020-06-01 00:00:00', 4, 1.0, NULL);
INSERT INTO EngagementLineItems (EngagementLineItemID, EngagementID, ServiceID, ServiceDate, Quantity, Factor, EngagementLineItemNotes) VALUES (205, 11, 'SUPP04', '2020-06-08 00:00:00', 12, 1.0, '12-month minimum');


