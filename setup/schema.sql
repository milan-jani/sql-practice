--table formation

create table c (
    id INT PRIMARY KEY,
    f_name text not null,
    l_name text not null,
    age int,
    country text
);

create table o (
    o_id int primary KEY,
    item text not null,
    amnt int not null,
    id INT,
    foreign key (id)  references c(id)
);

create table temp (
    o_id int primary KEY,
    item text not null,
    amnt int not null,
    id INT,
    foreign key (id)  references c(id)
);



