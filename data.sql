INSERT INTO Customers VALUES
(1, 'Ajay', 'Chennai'),
(2, 'Priya', 'Salem'),
(3, 'Rahul', 'Bangalore'),
(4, 'Sneha', 'Hyderabad');

INSERT INTO Products VALUES
(101, 'Laptop', 'Electronics', 50000),
(102, 'Phone', 'Electronics', 20000),
(103, 'Shoes', 'Fashion', 3000),
(104, 'Watch', 'Accessories', 5000);

INSERT INTO Orders VALUES
(1001, 1, '2025-01-10'),
(1002, 2, '2025-02-15'),
(1003, 1, '2025-02-20'),
(1004, 3, '2025-03-05');

INSERT INTO Order_Items VALUES
(1001, 101, 1),
(1001, 103, 2),
(1002, 102, 1),
(1003, 104, 3),
(1004, 103, 1);