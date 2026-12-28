-- vou remover o banco de dados caso ele ja exista 
DROP DATABASE IF EXISTS Inanna;

-- agora vou criar e selecionar meu banco de dados
CREATE DATABASE Inanna;
USE inanna;
CREATE TABLE cliente (
-- vou colocar id_cliente como chave primaria, porque é o que vai identificar meu cliente.
id_cliente INT UNSIGNED NOT NULL PRIMARY KEY,
-- Vou colocar nome como meu atributo simples
nome VARCHAR(125) NOT NULL,
-- o CPF vai ser outro atributo simples ja que eu atribui o id_cliente como chave primaria. Descobri que o REGEX funciona como uma máscara ou um filtro de segurança, garante que o texto seja formado apenas por 11 números.
CPF CHAR(11) NOT NULL UNIQUE CHECK (CPF REGEXP '^[0-9]{11}$'),
-- Fiz uma pesquisa porque fiquei em dúvida qual tipo de dado eu deveria colocar para guardar a informação da data de nascimento, fiquei entre o INT e o VARCHAR, descobri que é melhor usar o DATE porque ele vai me dar uma validação automática, função de data pronta e economia de espaço.
-- Descobri que o CURRENT_DATE bloqueia datas maiores que o dia de hoje.
data_nascimento DATE NOT NULL,
telefone VARCHAR(20),
-- Isso serve para colocar o programa fidelidade 
pontos_fidelidade INT UNSIGNED NOT NULL DEFAULT 0
);
