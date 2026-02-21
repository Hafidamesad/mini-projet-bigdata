CREATE DATABASE IF NOT EXISTS projectdb;
USE projectdb;

DROP TABLE IF EXISTS users;

CREATE TABLE users (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  category VARCHAR(50),
  salary INT
);

INSERT INTO users VALUES
(1,'Ali','A',3000),
(2,'Sara','B',4000),
(3,'Omar','A',3500),
(4,'Lina','C',2000),
(5,'Yassine','B',5000);
