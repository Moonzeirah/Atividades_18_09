CREATE DATABASE exemploprova;

use exemploprova;

CREATE table alunos (
    id_aluno    int primary key auto_increment,
    nome        varchar(70) not null
);

create table cursos (
    id_cursos int primary key auto_increment,
    nome        varchar(50) not null
);

create table matricula (
    id_matricula    int primary key auto_increment, 
    id_aluno        int,
    id_curso        int
);

-- inserir dados na tabela alunos --
insert into alunos (nome) values ('Sofia Araujo')
insert into alunos (nome) values ('Karolina Caetano')
insert into alunos (nome) values ('Leonardo Caetano')
insert into alunos (nome) values ('Matheus Siqueira')

-- inserir dados na tabela de cursos -- 
insert into cursos (nome) values ('Matematica')
insert into cursos (nome) values ('Ingles')
insert into cursos (nome) values ('Artes')

select * from cursos;

-- inserir dados na tabela de matricula --
insert into matricula (id_aluno, id_curso) values(1,2);
insert into matricula (id_aluno, id_curso) values(1,1);
insert into matricula (id_aluno, id_curso) values(3,1);
insert into matricula (id_aluno, id_curso) values(4,1);


drop table cursos