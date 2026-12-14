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

