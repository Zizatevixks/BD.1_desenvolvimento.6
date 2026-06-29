--Criação do banco de dados:
CREATE DATABASE ESCOLA;
USE ESCOLA;

-- criação da tabela, conforme solicitado na atividade
CREATE TABLE ALUNO (
    ID INT PRIMARY KEY,
    nome VARCHAR(100),
    email VARCHAR(100),
    endereco VARCHAR(255)
);