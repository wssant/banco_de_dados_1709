CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_escola(
id BIGINT AUTO_INCREMENT,
nome VARCHAR(255) NOT NULL,
nota DECIMAL(6,2),
idade INT,
sexo VARCHAR(255) NOT NULL,
PRIMARY KEY (id)
);

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Ana Silva", 8.50, 14, "Feminino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("João Pereira", 7.20, 15, "Masculino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Mariana Costa", 9.10, 13, "Feminino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Pedro Souza", 6.80, 14, "Masculino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Lucas Andrade", 5.75, 16, "Masculino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Beatriz Ramos", 8.90, 15, "Feminino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Rafael Lima", 7.60, 14, "Masculino");

INSERT INTO tb_escola(nome, nota, idade, sexo)
VALUES("Carolina Mendes", 9.50, 13, "Feminino");

SELECT * FROM tb_escola;

SELECT * FROM tb_escola WHERE nota < 7.0;

SELECT * FROM tb_escola WHERE nota > 7.0;

UPDATE tb_escola set idade = 13 WHERE id = 1;
