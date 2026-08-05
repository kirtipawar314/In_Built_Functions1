-- Scalar function

select price, price-200000 as 'Negative value' from dml.mobile_phones;

select price-200000,abs(price-200000) as abs_value from dml.mobile_phones;

-- round() function

select round(135.257,2);

select round(avg(price),2) from dml.mobile_phones;

-- Ceil and floor Function

select ceil(3.1); 

select floor(3.8);

-- SQRT() function

select sqrt(64); 

select sqrt(56.456);
select round(sqrt(56.456),3);

-- Upper and lower function

select * from dml.mobile_phones;
select upper(brand_name), lower(processor_brand) from dml.mobile_phones; 








