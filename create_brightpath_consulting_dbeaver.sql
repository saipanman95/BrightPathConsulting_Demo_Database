-- BrightPathConsulting schema bootstrap (DBeaver-friendly)
-- IMPORTANT: In DBeaver use "Execute SQL Script" (Alt+X), not single-statement execute.

/* -------------------------------------------------------------------------- */
/* 1) Create and select target database                                        */
/* -------------------------------------------------------------------------- */
CREATE DATABASE IF NOT EXISTS BrightPathConsulting;
USE BrightPathConsulting;

/* -------------------------------------------------------------------------- */
/* 2) Drop existing tables (safe re-run)                                      */
/* -------------------------------------------------------------------------- */
DROP TABLE IF EXISTS EngagementLineItems;
DROP TABLE IF EXISTS Engagements;
DROP TABLE IF EXISTS ServiceCatalog;
DROP TABLE IF EXISTS Customers;
DROP TABLE IF EXISTS Staff;
DROP TABLE IF EXISTS ServiceCategories;
DROP TABLE IF EXISTS PostalCodes;

/* -------------------------------------------------------------------------- */
/* 3) Create tables                                                           */
/* -------------------------------------------------------------------------- */
CREATE TABLE ServiceCategories (
  CategoryName varchar(15) NOT NULL,
  PRIMARY KEY (CategoryName)
);

CREATE TABLE Customers (
  CustomerID int NOT NULL,
  CustomerName varchar(35) DEFAULT NULL,
  Street varchar(25) DEFAULT NULL,
  PostalCode varchar(5) DEFAULT NULL,
  Government tinyint(1) DEFAULT NULL,
  PRIMARY KEY (CustomerID)
);

CREATE TABLE Staff (
  StaffID varchar(2) NOT NULL,
  LastName varchar(15) DEFAULT NULL,
  FirstName varchar(15) DEFAULT NULL,
  HireDate datetime DEFAULT NULL,
  Title varchar(255) DEFAULT NULL,
  HomePostalCode varchar(255) DEFAULT NULL,
  Salary decimal(19,4) DEFAULT NULL,
  KEY idx_staff_id (StaffID)
);

CREATE TABLE ServiceCatalog (
  ServiceID varchar(6) NOT NULL,
  ServiceDescription varchar(30) DEFAULT NULL,
  CategoryName varchar(15) DEFAULT NULL,
  `Per` varchar(255) DEFAULT NULL,
  Estimate decimal(19,4) DEFAULT NULL,
  PRIMARY KEY (ServiceID),
  KEY idx_service_category (CategoryName)
);

CREATE TABLE Engagements (
  EngagementID int NOT NULL,
  EngagementStartDate datetime DEFAULT NULL,
  CustomerID int DEFAULT NULL,
  StaffID varchar(255) DEFAULT NULL,
  EngagementNotes longtext,
  PRIMARY KEY (EngagementID),
  KEY idx_engagement_customer (CustomerID),
  KEY idx_engagement_staff (StaffID)
);

CREATE TABLE EngagementLineItems (
  EngagementLineItemID int NOT NULL,
  EngagementID int NOT NULL,
  ServiceID varchar(255) NOT NULL,
  ServiceDate datetime DEFAULT NULL,
  Quantity int DEFAULT NULL,
  Factor float DEFAULT NULL,
  EngagementLineItemNotes longtext,
  PRIMARY KEY (EngagementLineItemID),
  KEY idx_lineitem_engagement (EngagementID),
  KEY idx_lineitem_service (ServiceID),
  KEY idx_lineitem_service_date (ServiceDate)
);

CREATE TABLE PostalCodes (
  City varchar(255) DEFAULT NULL,
  PostalCode varchar(255) NOT NULL,
  PRIMARY KEY (PostalCode)
);
