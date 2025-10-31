CREATE Table office(
    office_id INT PRIMARY KEY,
    city VARCHAR,
    country VARCHAR
)

INSERT INTO office(office_id, city, country) VALUES
(1, 'New York', 'USA'),
(2, 'Los Angeles', 'USA'),
(3, 'London', 'UK'),
(4, 'Tokyo', 'Japan'),
(5, 'Sydney', 'Australia'),
(6, 'Toronto', 'Canada'),
(7, 'Berlin', 'Germany'),
(8, 'Paris', 'France'),
(9, 'Dubai', 'UAE'),
(10, 'Singapore', 'Singapore'),
(11, 'Mumbai', 'India'),
(12, 'São Paulo', 'Brazil'),
(13, 'Moscow', 'Russia'),
(14, 'Cape Town', 'South Africa'),
(15, 'Rome', 'Italy'),
(16, 'Madrid', 'Spain'),
(17, 'Seoul', 'South Korea'),
(18, 'Mexico City', 'Mexico'),
(19, 'Buenos Aires', 'Argentina'),
(20, 'Cairo', 'Egypt');

select * from office;

create Table office_department(
    department_id INT PRIMARY KEY,
    department_name VARCHAR,
    office_id INT
);


INSERT INTO office_department(department_id, department_name, office_id) VALUES
(1, 'HR', 1),
(2, 'Finance', 1),
(3, 'IT', 2),
(4, 'Marketing', 2),
(5, 'Sales', 3),
(6, 'Support', 3),
(7, 'R&D', 4),
(8, 'Logistics', 4),
(9, 'Admin', 5),
(10, 'Legal', 5),
(11, 'Operations', 6),
(12, 'Procurement', 6),
(13, 'Quality Assurance', 7),
(14, 'Customer Service', 7),
(15, 'Public Relations', 8),
(16, 'Business Development', 8),
(17, 'Training', 9),
(18, 'Compliance', 9),
(19, 'Facilities Management', 10),
(20, 'Security', 10),
(21, 'Product Management', 11),
(22, 'Data Analysis', 11),
(23, 'Content Creation', 12),
(24, 'Event Planning', 12),
(25, 'Social Media', 13),
(26, 'Internal Communications', 13),
(27, 'Investor Relations', 14),
(28, 'Corporate Strategy', 14),
(29, 'Environmental Health & Safety', 15),
(30, 'Diversity & Inclusion', 15),
(31, 'Talent Acquisition', 16),
(32, 'Employee Relations', 16),
(33, 'Payroll', 17),
(34, 'Benefits Administration', 17),
(35, 'Training & Development', 18),
(36, 'Organizational Development', 18),
(37, 'Change Management', 19),
(38, 'Knowledge Management', 19),
(39, 'Innovation Management', 20),
(40, 'Sustainability', 20);

select * from office_department;

select * from office
inner join office_department
on office.office_id = office_department.office_id;

