USE university;

CREATE TABLE IF NOT EXISTS students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT,
    group_name VARCHAR(50)
);

INSERT INTO students (name, age, group_name) VALUES
('Willyam', 20, 'IT1-2314'),
('Timur', 21, 'IT7-7777');