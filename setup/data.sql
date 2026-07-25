--insert statements

INSERT INTO C (id, f_name, l_name, age, country)
VALUES
(1, 'Milan', 'Jani', 22, 'India'),
(2, 'Rahul', 'Sharma', 25, 'India'),
(3, 'Alice', 'Brown', 30, 'USA'),
(4, 'Bob','Wilson', 28,'UK'),
(5, 'Emma', 'Davis',35,'USA');

INSERT INTO O (o_id, item, amnt, id)
VALUES
(101, 'Laptop', 70000, 1),
(102, 'Mouse', 800, 1),
(103, 'Phone', 50000, 2),
(104, 'Keyboard', 2000, 3),
(105, 'Monitor', 15000, 3),
(106, 'Tablet', 30000, 5);

INSERT into o values (107, 'pc', 50000,1);


insert into temp 
values (101, 'Laptop', 70000, 1);