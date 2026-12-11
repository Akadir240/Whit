-- What products cost less than 20 dollars?
SELECT * FROM `products` WHERE price < 20;


--What's in one category?
SELECT * FROM `products` WHERE categories_id = 1;


--What are all the products, A to Z?
SELECT * FROM `products` ORDER BY `name`;


--What are your three cheapest products?
SELECT * FROM `products` ORDER BY `price`  LIMIT 3;


--What is the most expensive product in one category?
SELECT * FROM `products` WHERE categories_id = 1 ORDER BY `price` DESC LIMIT 1;
