create database ss3_bt2_dtb;
use ss3_bt2_dtb;

create table shippers (
	shipperId int primary key auto_increment,
    shipperName varchar(50) not null,
    phone varchar(10) not null
);

insert into shippers (shipperName, phone)
values
('Giao hàng nhanh', '0901234567'),
('Viettel Post','0125487047');