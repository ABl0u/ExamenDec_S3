create database moto;
use moto;
create table moto(
    id int auto_increment primary key,
    matricule varchar(20)
);
create table livreur(
    id int auto_increment primary key,
    nom varchar(50),
    prenom varchar(50)
);
create table depot(
    id int,
    nom varchar(50)
);
create table zone(
    id int,
    nom varchar(50)
);

create table distance(
    depot_id int,
    zone_id int,
    km int,
    primary key (depot_id,zone_id),
    foreign key (depot_id) references depot(id),
    foreign key (zone_id) references zone(id)
);

