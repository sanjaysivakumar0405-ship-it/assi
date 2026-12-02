create database College;
use College;

create table Food (
    FoodItemId INT NOT NULL PRIMARY KEY,
    FoodName VARCHAR(50) NOT NULL,
    Price DECIMAL(10,2) DEFAULT 5,
    QtyAvailable DECIMAL(10,2) NOT NULL,
    CHECK (TRIM(FoodName) <> '')
);
desc food;

insert into Food values(FoodItemId, FoodName, Price, QtyAvailable)
(1, 'Pizza', 120, 10.50),
(2, 'Burger', 80, 15.25),
(3, 'Sandwich', 60, 20.50),
(4, 'Juice', DEFAULT, 12.75),
(5, 'Cake', 100, 8.50);
desc food;
select * from food;
