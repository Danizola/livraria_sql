INSERT INTO Autor (nome, pais_origem) VALUES
('George Orwell', 'Reino Unido'),
('Jane Austen', 'Reino Unido'),
('Haruki Murakami', 'Japão'),
('J.K. Rowling', 'Reino Unido'),
('Gabriel García Márquez', 'Colômbia');

-- Inserir categorias
INSERT INTO Categoria (nome) VALUES
('Ficção Científica'),
('Romance'),
('Mistério'),
('Fantasia'),
('Realismo Mágico');

-- Inserir livros
INSERT INTO Livro (titulo, autor_id, categoria_id, ano_publicacao, preco) VALUES
('1984', 1, 1, 1949, 39.90),
('Orgulho e Preconceito', 2, 2, 1813, 29.90),
('Kafka à Beira-Mar', 3, 4, 2002, 44.50),
('Harry Potter e a Pedra Filosofal', 4, 4, 1997, 49.90),
('Cem Anos de Solidão', 5, 5, 1967, 59.90);