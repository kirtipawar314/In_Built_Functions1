-- Aggregate function

-- Min and Max function 

-- Extract the minimum and maximum mobile phone price in the database.

select * from dml.mobile_phones;

select min(price) as Minimum_Price 
from dml. mobile_phones;

select max(price) as Max_Price
from dml.mobile_phones;

-- Extract the minimum internal memory and maximum ram capacity in the all mobile phone database.

select min(internal_memory) as min_internal_memory,
max(ram_capacity) as max_ram_capacity
from dml.mobile_phones; 

-- find the vivo brand mobile phones which price is maximum in the database.

select max(price) as vivo_max_price
from dml.mobile_phones
where brand_name='vivo'; 

select min(brand_name) from dml.mobile_phones;

-- Avg function

-- find the average rating in the nokia phones.

select avg(rating) from dml.mobile_phones
where brand_name='nokia';  

-- Find the average price in the nokia phone.

select avg(price) from dml.mobile_phones
where brand_name='nokia'; 

-- find the average price and average rating in the nokia phone.

select avg(price), avg(rating) from dml.mobile_phones
where brand_name='nokia'; 

-- Sum all mobile phones price in whole database table.

select sum(price) from dml.mobile_phones;

-- Extract the total price in all one plus mobile phones.

select sum(price) from dml.mobile_phones
where brand_name='oneplus'; 

-- count function

-- Extract the number of 'oneplus' mobil phones.

select count(*) from dml.mobile_phones
where brand_name='oneplus';  






 




