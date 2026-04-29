use shop;
select year(date) from orders;
select month(date) from orders;
select day(date) from orders;

select date_add(date, interval 1 day) from orders;

select timestamp(date) from orders;
select timestampdiff(second, '1996-07-10 00:00:00', '1996-10-08 00:00:00');
select json_object('id ',id,'date ', date)from orders;
