INSERT INTO customers VALUES
(1, 'Ram', 'Hyderabad', '2023-01-10'),
(2, 'Priya', 'Hyderabad', '2023-02-15'),
(3, 'Arjun', 'Bangalore', '2023-03-20'),
(4, 'Sneha', 'Chennai', '2023-04-25'),
(5, 'Vikram', 'Hyderabad', '2023-05-30');

INSERT INTO restaurants VALUES
(101, 'Biryani House', 'Hyderabad', 'Biryani'),
(102, 'Pizza Corner', 'Hyderabad', 'Italian'),
(103, 'Dosa Plaza', 'Bangalore', 'South Indian'),
(104, 'Burger Hub', 'Chennai', 'Fast Food'),
(105, 'Andhra Spice', 'Hyderabad', 'Andhra');

INSERT INTO delivery_partners VALUES
(201, 'Ravi', 'Hyderabad'),
(202, 'Kiran', 'Hyderabad'),
(203, 'Manoj', 'Bangalore'),
(204, 'Suresh', 'Chennai');

INSERT INTO orders VALUES
(301, 1, 101, '2023-06-01 12:30:00', 250.00, 30),
(302, 2, 102, '2023-06-02 13:00:00', 400.00, 40),
(303, 3, 103, '2023-06-03 14:15:00', 150.00, 25),
(304, 4, 104, '2023-06-04 18:45:00', 300.00, 35),
(305, 5, 105, '2023-06-05 20:00:00', 500.00, 50);

INSERT INTO deliveries VALUES
(401, 301, 201, 'Delivered', '2023-06-01 13:00:00'),
(402, 302, 202, 'Delivered', '2023-06-02 13:40:00'),
(403, 303, 203, 'Delivered', '2023-06-03 14:40:00'),
(404, 304, 204, 'Delivered', '2023-06-04 19:20:00'),
(405, 305, 201, 'Delivered', '2023-06-05 20:50:00');
