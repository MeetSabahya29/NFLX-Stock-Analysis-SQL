create database NFLX;
use NFLX;
show tables;


select * from netflix;

select date,open,close,volume from netflix;

select date,max(volume) from netflix  group by date;

select count(distinct(date)) from netflix;

select * from netflix where date>='2020-01-01';

select close,date from netflix where date='2021-03-01';

select sum(volume) from netflix;

select avg(close) from netflix;

select max(high) from netflix;

select avg(volume) from netflix  group by year(date);

select * from netflix where volume>1000000;

select close from netflix  order by close desc limit 5;

select * from netflix where date like '2021%';

select * from netflix where close between 50 and 100;

select * from netflix where open>close;

select count(distinct(date)) from netflix where date like '2022%';

select date,close from netflix where date<'2020-12-31';

select * from netflix where truerange > 5;

select date,macd from netflix  order by macd desc limit 10;

select high,low,(high-low) as difference from netflix;

