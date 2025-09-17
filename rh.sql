CREATE DATABASE db_rh;

USE db_rh;

CREATE TABLE tb_funcionarios(
id BIGINT AUTO_INCREMENT,
nome VARCHAR(255) NOT NULL,
salario DECIMAL NOT NULL,
idade INT,
sexo VARCHAR(255) NOT NULL,
PRIMARY KEY (id)
);

ALTER TABLE tb_funcionarios MODIFY salario DECIMAL(6,2);

INSERT INTO tb_funcionarios(nome, salario, idade, sexo)
VALUES("Carlos", 2000.00, 35, "Masculino");
INSERT INTO tb_funcionarios(nome, salario, idade, sexo)
VALUES("Fábio", 3000.00, 28, "Masculino");
INSERT INTO tb_funcionarios(nome, salario, idade, sexo)
VALUES("Helena", 5000.00, 30, "Feminino");
INSERT INTO tb_funcionarios(nome, salario, idade, sexo)
VALUES("Katia", 1000.00, 20, "Feminino");

SELECT * FROM tb_funcionarios
