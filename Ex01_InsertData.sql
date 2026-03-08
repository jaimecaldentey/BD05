-- Insert new customer
INSERT INTO customers (customerNumber, customerName, contactLastName, contactFirstName, phone, addressLine1, city, postalCode, country, salesRepEmployeeNumber, creditLimit)
VALUES (500, 'Stellar Tech Ltd.', 'Rivers', 'Julia', '+34 600123456', '99 Innovation Rd.', 'Barcelona', '08018', 'Spain', 1056, 75000.00);

-- Insert new employee
INSERT INTO employees (employeeNumber, lastName, firstName, extension, email, officeCode, reportsTo, jobTitle)
VALUES (2001, 'Ortega', 'Marc', 'x201', 'marc.o@classicmodels.com', '1', 1002, 'Sales Rep');