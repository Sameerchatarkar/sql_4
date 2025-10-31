create table products (
    product_id serial primary key,
    product_name varchar(100) not null,
    price numeric(10, 2) not null,
    stock_quantity int not null
);

insert into products (product_name, price, stock_quantity) values
('Laptop', 999.99, 50),
('Smartphone', 499.99, 200),
('Tablet', 299.99, 150),
('Headphones', 89.99, 300),
('Smartwatch', 199.99, 100),
('Camera', 599.99, 80),
('Printer', 149.99, 60),
('Monitor', 249.99, 70),
('Keyboard', 49.99, 400),
('Mouse', 29.99, 500),
('External Hard Drive', 79.99, 120),
('USB Flash Drive', 19.99, 600),
('Router', 129.99, 90),
('Speakers', 59.99, 250),
('Webcam', 39.99, 180),
('Microphone', 89.99, 140),
('Projector', 399.99, 30),
('Gaming Console', 299.99, 110),
('VR Headset', 499.99, 40),
('Smart Home Hub', 149.99, 75),
('Fitness Tracker', 99.99, 130),
('E-Reader', 129.99, 85),
('Drone', 899.99, 25),
('Action Camera', 199.99, 95),
('Smart Light Bulb', 24.99, 350),
('Smart Thermostat', 199.99, 55),
('Electric Scooter', 499.99, 20),
('3D Printer', 799.99, 15),
('Smart Doorbell', 149.99, 65),
('Robot Vacuum', 299.99, 45),
('Air Purifier', 199.99, 70);

select * from products;

create TABLE orders (
    order_id serial primary key,
    product_id int,
    quantity int not null,
    order_date timestamp default current_timestamp
);


insert into orders (product_id, quantity) values
(1, 2),
(2, 1),
(3, 3),
(4, 5),
(5, 2),
(6, 1),
(7, 4),
(8, 2),
(9, 6),
(10, 3),
(11, 2),
(12, 5),
(13, 1),
(14, 4),
(15, 2),
(16, 3),
(17, 1),
(18, 2),
(19, 1),
(20, 3),
(21, 2),
(22, 1),
(23, 4),
(24, 5),
(25, 3),
(26, 2),
(27, 1),
(28, 4),
(29, 2),
(30, 3);

select * from orders;

select * FROM products
inner JOIN orders
ON products.product_id = orders.product_id;