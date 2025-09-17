CREATE DATABASE db_vendinha;

USE db_vendinha;

CREATE TABLE tb_cuecas(
id BIGINT AUTO_INCREMENT,
cor VARCHAR(255) NOT NULL,
tamanho VARCHAR(255) NOT NULL,
tipo VARCHAR(255) NOT NULL,
preco DECIMAL(6,2),
PRIMARY KEY (id)
);

INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES("Azul","M","Tanga", 500.00);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES("Vermelha", "G", "BOXER", 700.00);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES("Vermelha", "GG", "Tanga", 500.00);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES("Preta", "P", "Fio-dental", 800.00);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES ("Azul", "M", "Boxer", 450.90);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES ("Branca", "G", "Slip", 290.99);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES ("Vermelha", "GG", "Samba-canção", 590.50);
INSERT INTO tb_cuecas(cor, tamanho, tipo, preco)
VALUES ("Cinza", "M", "Trunk", 390.90);

SELECT * FROM tb_cuecas WHERE preco  < 500.00;

SELECT * FROM tb_cuecas WHERE preco  > 500.00;

UPDATE tb_cuecas SET tamanho = "G" WHERE id = 4;

SELECT * FROM tb_cuecas;


