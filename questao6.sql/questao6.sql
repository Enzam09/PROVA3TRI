CREATE DATABASE oficinas

USE oficinas

CREATE TABLE oficina (
    id int AUTO_INCREMENT primary key,
    nome varchar(80),
    turno varchar(20),
    inscritos int
);

INSERT INTO oficina (id, nome, turno, inscritos) VALUES
    (1, "Robótica", "Manha", 15),
    (2, "Python", "Tarde", 20);

SELECT * FROM oficina;