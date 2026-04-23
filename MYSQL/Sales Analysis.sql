
select * 
from Products;

select * 
from offices;

select productName,productLine,productCode,buyPrice,MSRP
from Products;

select productName,productLine,productCode,buyPrice,MSRP
from Products
where buyPrice>80;

select *
from Products
where MSRP<200;

select *
from Products
where MSRP<200 and productline='classic cars';

select productName,productLine,productCode,buyPrice,MSRP
from Products
order by buyPrice;

select productName,productLine,productCode,buyPrice,MSRP
from Products
order by buyPrice desc;

select orderNumber
,orderDate
,requiredDate
,shippedDate
from Orders
order by orderDate;

select productName,productLine,productCode,buyPrice,MSRP
from Products
order by productLine ;


select productName,productLine,productCode,buyPrice,MSRP
from Products
order by buyPrice desc
limit 5;


select productName,productLine,productCode,buyPrice,MSRP
from Products
limit 5;

select *
from Products;

select
productLine,
count(productLine) as Product
from Products
group by productLine;


select
Max(orderDate)
from orders;

select productName,productLine,productCode,buyPrice,MSRP
rank () over(order by buyPrice desc) as rl
from Products;