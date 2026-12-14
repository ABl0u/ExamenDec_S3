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
create table journey(
    id int auto_increment primary key,
    date date,
    livreur_id int,
    moto_id int,
    foreign key(livreur_id) references livreur(id),
    foreign key(moto_id) references moto(id)
);
create table depot(
    id int,
    nom varchar(50)
);
create table zone(
    id int,
    nom varchar(50)
)

create table tournee(
    int id,
    date_debut date,
    date_fin date,
    carburon int,
    payment int
);

create table panne(
    int id,
    date debut,
    date fin
)

