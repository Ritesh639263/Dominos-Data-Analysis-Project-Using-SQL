create database dominos_store;
create table customer (
     custid integer not null,
     first_name character varying(8) not null,
     last_name character varying(7) not null,
	 email character varying(19) not null,
	 phone bigint not null,
	 address character varying(11) not null,
	 city character varying(5) not null,
     state character varying(6) not null,
     postal_code integer not null
);

create table pizza_types (
    pizza_types_id character varying(50) not null,
    name character varying(100) not null,
    category character varying(50) not null,
    ingredients text not null
);

create table pizzas (
    pizza_id character varying(14) not null,
    pizza_type_id character varying(12) not null,
    size character varying(3) not null,
    price numeric(5,2) not null
);

create table orders (
    order_id integer not null,
    order_date date not null,
    order_time character varying(8) not null,
    custid integer not null,
    status character varying(9) not null
);

create table order_details (
    order_details_id integer not null,
    order_id integer not null,
    pizza_id character varying(14) not null,
    quantity integer not null
);    

SELECT * FROM customer;
SELECT COUNT(*) from customer WHERE PHONE IS NOT NULL;


