--CAR DATABASE

 drop database if exists cars;

 create database cars;

 drop table if exists cars;

 create extension pgcrypto;

create table "car"(
    id varchar primary key default gen_random_uuid(),
    title varchar(20) not null,
    color varchar(50) not null,
    description text not null
);

alter table car add column brand varchar; 

alter table car rename column brand to model; 

 alter table car drop column model;

insert into car(title,color,description) values('jiguli','qizil','yashashdan charchaganlar uchun maxsus bilet');

select *from car;

update cars set color='oq', where title='maskvich';

delete from cars where id='76ceff19-7d3a-40bf-8379-d6caa7c50ae8';

--fruit

 drop database if exists fruit;

 create database fruit;

 drop table if exists fruits;

create table "fruits"(
    id varchar primary key default gen_random_uuid(),
    title varchar(50) not null,
    color varchar(50) not null,
    description text not null
);

alter table fruits add column price varchar; 

alter table fruits rename column price to cost; 

 alter table fruits drop column cost;

insert into fruits(title,color,description) values('olma','qizil','zaxarli yeb tirik qolsangiz ikkinchisi bonusga beriladi');

select *from fruits;

update fruits set color='yashil', where title='banan';

delete from fruits where title='olma';

--animal
drop database if exists animal;

 create database animal;

 drop table if exists animals;

create table "animals"(
    id varchar primary key default gen_random_uuid(),
    title varchar(50) not null,
    type varchar(50) not null,
    description text not null
);

alter table animals add column age integer; 

alter table animals rename column integer to years; 

 alter table animals drop column years;

insert into animals(title,type,description) values('bori','yirtqich','jamoaviy ov qiladi');

select *from animals;

update animals set color='qora', where title='gepart';

delete from animals where id='76ceff19-7d3a-40bf-8379-d6caa7c50ae8';

