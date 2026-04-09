-- Criar Banco
CREATE DATABASE ESCOLA;
USE ESCOLA;

-- Criar Tabela
CREATE TABLE ALUNO (
    ID INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100),
    endereco VARCHAR(255)
);

-- Teste de inserção de dados
INSERT INTO ALUNO (nome, email, endereco) 
VALUES ('Seu Nome', 'seuemail@teste.com', 'Rua Exemplo, 123');

-- Visualizar
SELECT * FROM ALUNO;