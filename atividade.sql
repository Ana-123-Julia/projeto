CREATE DATABASE atividade;

USE atividade;

CREATE TABLE  cadastro(
    id INTEGER auto_increment primary key,
    nome VARCHAR(255) NOT NULL,
    idade INTEGER
);


INSERT INTO cadastro (nome, idade) VALUES ('João', 30);
INSERT INTO cadastro (nome, idade) VALUES ('José',20);
INSERT INTO cadastro (nome, idade) VALUES ('Maria', 18);

SELECT * FROM cadastro;    

Alter table cadastro
ADD email varchar(255),
ADD telefone varchar(20);

