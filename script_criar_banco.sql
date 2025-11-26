-- Criação do banco de dados (descomente se necessário)
-- CREATE DATABASE livraria;
-- USE livraria;

-- Tabela Autor
CREATE TABLE Autor (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    pais_origem VARCHAR(50)
);

-- Tabela Categoria
CREATE TABLE Categoria (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL
);

-- Tabela Livro
CREATE TABLE Livro (
    id INT PRIMARY KEY AUTO_INCREMENT,
    titulo VARCHAR(200) NOT NULL,
    autor_id INT,
    categoria_id INT,
    ano_publicacao INT,
    preco DECIMAL(6,2),
    FOREIGN KEY (autor_id) REFERENCES Autor(id),
    FOREIGN KEY (categoria_id) REFERENCES Categoria(id)
);