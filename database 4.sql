create table menu(
    item_id int primary key,
    item_name varchar,
    price decimal(5,2),
    category varchar
)

insert into menu values
(1, 'Margherita Pizza', 8.99, 'Main Course'),
(2, 'Caesar Salad', 5.49, 'Appetizer'),
(3, 'Spaghetti Carbonara', 10.99, 'Main Course'),
(4, 'Tiramisu', 4.99, 'Dessert'),
(5, 'Garlic Bread', 3.49, 'Appetizer'),
(6, 'Grilled Chicken', 12.99, 'Main Course'),
(7, 'Chocolate Cake', 5.99, 'Dessert'),
(8, 'Minestrone Soup', 4.49, 'Appetizer'),
(9, 'Fettuccine Alfredo', 11.49, 'Main Course'),
(10, 'Bruschetta', 4.99, 'Appetizer'),
(11, 'Panna Cotta', 5.49, 'Dessert'),
(12, 'Caprese Salad', 6.49, 'Appetizer'),
(13, 'Lasagna', 13.99, 'Main Course'),
(14, 'Gelato', 3.99, 'Dessert'),
(15, 'Antipasto Platter', 7.99, 'Appetizer'),
(16, 'Ravioli', 12.49, 'Main Course'),
(17, 'Cannoli', 4.49, 'Dessert'),
(18, 'Stuffed Mushrooms', 5.99, 'Appetizer'),
(19, 'Chicken Parmesan', 14.49, 'Main Course'),
(20, 'Fruit Tart', 4.99, 'Dessert');

select * from menu;

create table restarunt_orders(
    order_id int primary key,
    item_id int,
    quantity int,
    order_date date
)

insert into restarunt_orders values
(1, 1, 2, '2024-01-15'),
(2, 3, 1, '2024-01-15'),
(3, 5, 3, '2024-01-16'),
(4, 2, 1, '2024-01-16'),
(5, 4, 2, '2024-01-17'),
(6, 6, 1, '2024-01-17'),
(7, 8, 2, '2024-01-18'),
(8, 7, 1, '2024-01-18'),
(9, 10, 3, '2024-01-19'),
(10, 9, 1, '2024-01-19'),
(11, 12, 2, '2024-01-20'),
(12, 11, 1, '2024-01-20'),
(13, 14, 2, '2024-01-21'),
(14, 13, 1, '2024-01-21'),
(15, 15, 3, '2024-01-22'),
(16, 16, 1, '2024-01-22'),
(17, 18, 2, '2024-01-23'),
(18, 17, 1, '2024-01-23'),
(19, 20, 2, '2024-01-24'),
(20, 19, 1, '2024-01-24'),
(21, 1, 1, '2024-01-25'),
(22, 3, 2, '2024-01-25'),
(23, 5, 1, '2024-01-26'),
(24, 2, 3, '2024-01-26'),
(25, 4, 1, '2024-01-27'),
(26, 6, 2, '2024-01-27'),
(27, 8, 1, '2024-01-28'),
(28, 7, 3, '2024-01-28'),
(29, 10, 1, '2024-01-29'),
(30, 9, 2, '2024-01-29');

select * from restarunt_orders;


select * from menu
join restarunt_orders
on menu.item_id = restarunt_orders.item_id;

