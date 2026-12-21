
# Healthcare Management System

An academic team project developed at the University of Bahrain (ITIS416) using Oracle APEX, SQL, and PL/SQL.

The system integrates patient records, appointments, insurance claims, and donation management into a centralized web application.

## Project Overview

The project focuses on transforming healthcare requirements into a functional database-driven application, with an emphasis on data accuracy, relational database design, and reporting.

## Key Features

- Patient record management
- Physician and appointment tracking
- Health insurance management
- Insurance claims visualization
- Interactive donation management
- Donation reporting by payment method and amount
- Data validation and integrity constraints
- Automated donation IDs and audit logging
- Role-based authorization

## My Contributions

- Relational database design and normalization
- Data cleaning and validation
- SQL development and testing
- Implementation of data integrity constraints
- Application development and reporting using Oracle APEX

## Business Problem and Solution

During data cleaning, a duplicate donation receipt was identified that could affect the accuracy of financial reports.

A unique constraint was applied to receipt numbers, allowing donors to make multiple donations while preventing the same receipt from being recorded twice.

This demonstrates how business rules can be translated into database constraints to improve data reliability.

## Application Screenshots

### 1. Patient Management

A centralized patient directory with searchable records and visual indicators for patient information.

![Patient Management](screenshots/patient-management.png)

### 2. Patient Details

An integrated view of the patient's primary physician, insurance information, and appointment history.

![Patient Details](screenshots/patient-details.png)

### 3. Insurance Claims Dashboard

A visual breakdown of claimed amounts by insurance provider, supporting financial reporting and analysis.

![Insurance Claims](screenshots/insurance-claims.png)

### 4. Donation Management

An interactive interface for managing donation records, payment methods, amounts, and receipt numbers.

![Donation Management](screenshots/donation-management.png)

### 5. Donation Amount Matrix

A categorized report showing donation counts by payment method and amount range.

![Donation Matrix](screenshots/donation-matrix.png)

## Technologies Used

- Oracle APEX
- Oracle Database
- SQL
- PL/SQL
- Relational Database Design
- Data Cleaning
- Data Visualization

## Repository Structure

| Directory | Description |
|---|---|
| apex/ | Oracle APEX application export |
| database/ | Database schema and installation script |
| tests/ | SQL validation and testing scripts |
| screenshots/ | Application interface screenshots |

## Installation

1. Set up an Oracle Database and Oracle APEX workspace.
2. Execute `database/install.sql` in the appropriate schema.
3. Import `apex/application.sql` through Oracle APEX App Builder.
4. Configure the application settings and required user access.
5. Review and execute `tests/checks.sql` to validate the database.

## Key Learning Outcomes

- Translating business requirements into technical solutions.
- Designing structured relational databases.
- Improving data quality through validation and constraints.
- Developing database-driven applications.
- Turning operational data into meaningful reports.

## Project Context

University of Bahrain  
College of Information Technology  
Course: ITIS416  
Academic Team Project

The screenshots use demonstration records for portfolio purposes.

## Connect

[LinkedIn](https://www.linkedin.com/in/alinasserbh/)
