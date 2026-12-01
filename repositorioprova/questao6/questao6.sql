create database oficinas
use oficinas

create table oficinas (
    id int auto_increment primary key,
    nome varchar(80),
    turno varchar(20),
    inscritos int
)
insert into oficinas (nome, turno, inscritos) values
('Oficina de robotica', 'Manhã', 20),
('Oficina de Python', 'Tarde', 15)

select * from oficinas order by inscritos desc;



